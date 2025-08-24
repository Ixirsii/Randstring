package randstring

import "core:math/rand"
import "core:strings"

get_random_weighted_string :: proc(length: int, weight_table: map[rune]f32) -> string {
  if length < 1 {
    return ""
  }

  charset: [dynamic]CharacterRange = weights_to_charset(weight_table)
  defer delete(charset)
  builder, err := strings.builder_make()
  defer if err == nil {
    strings.builder_destroy(&builder)
  }

  for i in 0 ..< length {
    random: f32 = rand.float32()

    for j in 0 ..< len(charset) {
      character_range: CharacterRange = charset[j]

      if random <= character_range.range || j == len(charset) - 1 {
        strings.write_rune(&builder, character_range.character)

        break
      }
    }
  }

  return strings.to_string(builder)
}

/* ****************************************************************************************************************** *
 *                                                 Private functions                                                  *
 * ****************************************************************************************************************** */

@(private)
/* Element of a charset for a weighted random string. */
CharacterRange :: struct {
  /* Character. */
  character: rune,
  /* Range used for determining the random character. */
  range:     f32,
}

/*
Convert weight tables (map of rune to weight) into a map of weight to rune.

**Inputs:**
- weight_tables: Array of weight tables to convert.

**Returns:** Map of weight to rune.
*/
@(private)
weights_to_charset :: proc(weight_table: map[rune]f32) -> [dynamic]CharacterRange {
  charset: [dynamic]CharacterRange = make([dynamic]CharacterRange, 0, len(weight_table))
  range: f32 = 0.0

  for character, weight in weight_table {
    range += weight
    append(&charset, CharacterRange{character, range})
  }

  return charset
}
