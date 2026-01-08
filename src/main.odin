package main

import "core:flags"
import "core:fmt"
import "core:os"
import "randstring"

/* Character set command line option. */
Characters :: enum {
  /* Lowercase letters only. */
  Lowercase,
  /* Uppercase letters only. */
  Uppercase,
  /* Digits only. */
  Digits,
  /* ASCII symbols only. */
  Symbols,
  /* Uppercase and lowercase letters. */
  Alphabetic,
  /* Uppercase, lowercase, and digits. */
  Alphanumeric,
  /* All ASCII symbols. */
  All,
}

Options :: struct {
  characters: Characters `usage:"Character set to use. Possible values are:

  Lowercase       (Default) Lowercase letters only.
  Uppercase       Uppercase letters only.
  Digits          Digits (0-9) only.
  Symbols         ASCII symbols only.
  Alphabetic      Uppercase and lowercase letters.
  Alphanumeric    Uppercase, lowercase, and digits.
  All             All ASCII symbols."`,
  length:     int `args:"pos=0,required" usage:"Generated string length"`,
}

length_checker :: proc(
  model: rawptr,
  name: string,
  value: any,
  args_tag: string,
) -> (
  error: string,
) {
  if name == "length" {
    v := value.(int)
    if v < 1 {
      error = "Length must be greater than 0"
    }
  }

  return
}

main :: proc() {
  options: Options

  flags.register_flag_checker(length_checker)
  flags.parse_or_exit(&options, os.args, .Unix)

  random_string: string
  switch options.characters {
  case .All:
    random_string = randstring.get_random_string(
      options.length,
      randstring.all,
    )
  case .Alphabetic:
    random_string = randstring.get_random_string(
      options.length,
      randstring.alphabetic,
    )
  case .Alphanumeric:
    random_string = randstring.get_random_string(
      options.length,
      randstring.alphanumeric,
    )
  case .Digits:
    random_string = randstring.get_random_string(
      options.length,
      randstring.digits,
    )
  case .Lowercase:
    random_string = randstring.get_random_string(
      options.length,
      randstring.lowercase,
    )
  case .Symbols:
    random_string = randstring.get_random_string(
      options.length,
      randstring.symbols,
    )
  case .Uppercase:
    random_string = randstring.get_random_string(
      options.length,
      randstring.uppercase,
    )
  }

  fmt.println(random_string)
  delete(random_string)
}
