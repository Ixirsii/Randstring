package tests

import "core:testing"

import "randstring:randstring"

@(test)
GIVEN_length_0_WHEN_get_random_weighted_string_THEN_returns_empty_string :: proc(t: ^testing.T) {
  // Given
  length :: 0
  weight_table: map[rune]f32 = randstring.lowercase_weights()
  defer delete(weight_table)

  // When
  actual: string = randstring.get_random_weighted_string(length, weight_table)

  // Given
  testing.expect(t, length == len(actual), "Actual length should equal passed value")
}

@(test)
GIVEN_length_16_WHEN_get_random_weighted_string_THEN_returns_random_string :: proc(t: ^testing.T) {
  // Given
  length :: 16
  weight_table: map[rune]f32 = randstring.lowercase_weights()
  defer delete(weight_table)

  // When
  actual: string = randstring.get_random_weighted_string(length, weight_table)

  // Given
  testing.expect(t, length == len(actual), "Actual length should equal passed value")
}
