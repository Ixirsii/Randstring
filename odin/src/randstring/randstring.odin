package randstring

import "core:fmt"
import "core:math/rand"
import "core:strings"

/*
Get a random string.

**Inputs:**
- length: Length of string to generate.
- probabilties: Array of characters and probabilities.

**Returns:** Random string generated from characters and probabilities.
*/
get_random_string :: proc(length: int, probabilities: [$N]CharacterProbability) -> string where N > 0 {
    if length < 1 {
        return ""
    }

    ranges: [N]CharacterProbability = probabilities_to_range(probabilities)
    builder, err := strings.builder_make()
    defer if err == nil {
        strings.builder_destroy(&builder)
    }

    fmt.printfln("%v", ranges)

    for i in 0 ..< length {
        random: f32 = rand.float32()

        for j in 0 ..< N {
            character_range: CharacterProbability = ranges[j]

            if random <= character_range.probability || j == N - 1 {
                strings.write_rune(&builder, character_range.character)

                break
            }
        }
    }

    return strings.clone(strings.to_string(builder))
}

/* ****************************************************************************************************************** *
 *                                                 Private functions                                                  *
 * ****************************************************************************************************************** */

/*
Convert weight tables (map of rune to weight) into a map of weight to rune.

**Inputs:**
- probabilities: Array of probabilities to convert.

**Returns:** Array of probabilities as a range from 0 to 1.
*/
@(private)
probabilities_to_range :: proc(probabilities: [$N]CharacterProbability) -> [N]CharacterProbability where N > 0 {
    index: i32 = 0
    ranges: [N]CharacterProbability
    range: f32 = 0.0

    for probability in probabilities {
        range += probability.probability
        ranges[index] = CharacterProbability{probability.character, range}
        index += 1
    }

    return ranges
}
