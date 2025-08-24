#+feature dynamic-literals

package randstring

/*
Get all character (lowercase, uppercase, digits, and symbols) weights.
*/
all_weights :: proc() -> map[rune]f32 {
  characters: map[rune]f32 = make(map[rune]f32)

  digits: map[rune]f32 = digit_weights()
  defer delete(digits)
  lowercase: map[rune]f32 = lowercase_weights()
  defer delete(lowercase)
  symbols: map[rune]f32 = symbol_weights()
  defer delete(symbols)
  uppercase: map[rune]f32 = uppercase_weights()
  defer delete(uppercase)

  for character, weight in lowercase {
    characters[character] = weight / 4
  }

  for character, weight in uppercase {
    characters[character] = weight / 4
  }

  for character, weight in digits {
    characters[character] = weight / 4
  }

  for character, weight in symbols {
    characters[character] = weight / 4
  }

  return characters
}

/*
Get alphabetic (lowercase and uppercase) weights.
*/
alphabet_weights :: proc() -> map[rune]f32 {
  characters: map[rune]f32 = make(map[rune]f32)

  lowercase: map[rune]f32 = lowercase_weights()
  defer delete(lowercase)
  uppercase: map[rune]f32 = uppercase_weights()
  defer delete(uppercase)

  for character, weight in lowercase {
    characters[character] = weight / 2
  }

  for character, weight in uppercase {
    characters[character] = weight / 2
  }

  return characters
}

/*
Get alphanumeric (lowercase, uppercase, and digits) weights.
*/
alphanumeric_weights :: proc() -> map[rune]f32 {
  characters: map[rune]f32 = make(map[rune]f32)

  digits: map[rune]f32 = digit_weights()
  defer delete(digits)
  lowercase: map[rune]f32 = lowercase_weights()
  defer delete(lowercase)
  uppercase: map[rune]f32 = uppercase_weights()
  defer delete(uppercase)

  for character, weight in lowercase {
    characters[character] = weight / 3
  }

  for character, weight in uppercase {
    characters[character] = weight / 3
  }

  for character, weight in digits {
    characters[character] = weight / 3
  }

  return characters
}

/*
Get digit character weights.
*/
digit_weights :: proc() -> map[rune]f32 {
  return {'0' = 0.1, '1' = 0.1, '2' = 0.1, '3' = 0.1, '4' = 0.1, '5' = 0.1, '6' = 0.1, '7' = 0.1, '8' = 0.1, '9' = 0.1}
}

/*
Get lowercase letter frequency.

E 12.49%  T  9.28%  A  8.04%  O  7.64%  I  7.57%  N  7.23%
S  6.51%  R  6.28%  H  5.05%  L  4.07%  D  3.82%  C  3.34%
U  2.73%  M  2.51%  F  2.40%  P  2.14%  G  1.87%  W  1.68%
Y  1.66%  B  1.48%  V  1.05%  K  0.54%  X  0.23%  J  0.16%
Q  0.12%  Z  0.09%

# See
https://en.wikipedia.org/wiki/Letter_frequency
*/
lowercase_weights :: proc() -> map[rune]f32 {
  return {
    'a' = 0.0804,
    'b' = 0.0148,
    'c' = 0.0334,
    'd' = 0.0382,
    'e' = 0.1249,
    'f' = 0.0240,
    'g' = 0.0187,
    'h' = 0.0505,
    'i' = 0.0757,
    'j' = 0.0016,
    'k' = 0.0054,
    'l' = 0.0407,
    'm' = 0.0251,
    'n' = 0.0723,
    'o' = 0.0764,
    'p' = 0.0214,
    'q' = 0.0012,
    'r' = 0.0628,
    's' = 0.0651,
    't' = 0.0928,
    'u' = 0.0273,
    'v' = 0.0105,
    'w' = 0.0168,
    'x' = 0.0023,
    'y' = 0.0166,
    'z' = 0.0009,
  }
}

/*
Get printable symbol weights.
*/
symbol_weights :: proc() -> map[rune]f32 {
  return {
    '`' = 0.0322,
    '~' = 0.0323,
    '!' = 0.0322,
    '@' = 0.0323,
    '#' = 0.0322,
    '$' = 0.0323,
    '%' = 0.0322,
    '^' = 0.0323,
    '&' = 0.0322,
    '*' = 0.0323,
    '(' = 0.0322,
    ')' = 0.0323,
    '-' = 0.0322,
    '_' = 0.0323,
    '=' = 0.0322,
    '+' = 0.0323,
    '[' = 0.0322,
    '{' = 0.0323,
    ']' = 0.0322,
    '}' = 0.0323,
    '\\' = 0.0322,
    '|' = 0.0323,
    ';' = 0.0322,
    ':' = 0.0323,
    '\'' = 0.0322,
    '"' = 0.0323,
    ',' = 0.0322,
    '<' = 0.0323,
    '.' = 0.0322,
    '>' = 0.0323,
    '/' = 0.0322,
    '?' = 0.0323,
  }
}

/*
Get uppercase letter frequency.

E 12.49%  T  9.28%  A  8.04%  O  7.64%  I  7.57%  N  7.23%
S  6.51%  R  6.28%  H  5.05%  L  4.07%  D  3.82%  C  3.34%
U  2.73%  M  2.51%  F  2.40%  P  2.14%  G  1.87%  W  1.68%
Y  1.66%  B  1.48%  V  1.05%  K  0.54%  X  0.23%  J  0.16%
Q  0.12%  Z  0.09%

# See
https://en.wikipedia.org/wiki/Letter_frequency
*/
uppercase_weights :: proc() -> map[rune]f32 {
  return {
    'A' = 0.0804,
    'B' = 0.0148,
    'C' = 0.0334,
    'D' = 0.0382,
    'E' = 0.1249,
    'F' = 0.0240,
    'G' = 0.0187,
    'H' = 0.0505,
    'I' = 0.0757,
    'J' = 0.0016,
    'K' = 0.0054,
    'L' = 0.0407,
    'M' = 0.0251,
    'N' = 0.0723,
    'O' = 0.0764,
    'P' = 0.0214,
    'Q' = 0.0012,
    'R' = 0.0628,
    'S' = 0.0651,
    'T' = 0.0928,
    'U' = 0.0273,
    'V' = 0.0105,
    'W' = 0.0168,
    'X' = 0.0023,
    'Y' = 0.0166,
    'Z' = 0.0009,
  }
}
