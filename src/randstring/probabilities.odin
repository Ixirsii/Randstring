package randstring

/* Character probability. */
CharacterProbability :: struct {
  /* Character. */
  character:   rune,
  /* Probability used for choosing the character. */
  probability: f32,
}

/* All character (lowercase, uppercase, digits, and symbol) weights. */
all :: [94]CharacterProbability {
  CharacterProbability {
    alphanumeric[0].character,
    alphanumeric[0].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[1].character,
    alphanumeric[1].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[2].character,
    alphanumeric[2].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[3].character,
    alphanumeric[3].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[4].character,
    alphanumeric[4].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[5].character,
    alphanumeric[5].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[6].character,
    alphanumeric[6].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[7].character,
    alphanumeric[7].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[8].character,
    alphanumeric[8].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[9].character,
    alphanumeric[9].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[10].character,
    alphanumeric[10].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[11].character,
    alphanumeric[11].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[12].character,
    alphanumeric[12].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[13].character,
    alphanumeric[13].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[14].character,
    alphanumeric[14].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[15].character,
    alphanumeric[15].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[16].character,
    alphanumeric[16].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[17].character,
    alphanumeric[17].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[18].character,
    alphanumeric[18].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[19].character,
    alphanumeric[19].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[20].character,
    alphanumeric[20].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[21].character,
    alphanumeric[21].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[22].character,
    alphanumeric[22].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[23].character,
    alphanumeric[23].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[24].character,
    alphanumeric[24].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[25].character,
    alphanumeric[25].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[26].character,
    alphanumeric[26].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[27].character,
    alphanumeric[27].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[28].character,
    alphanumeric[28].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[29].character,
    alphanumeric[29].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[30].character,
    alphanumeric[30].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[31].character,
    alphanumeric[31].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[32].character,
    alphanumeric[32].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[33].character,
    alphanumeric[33].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[34].character,
    alphanumeric[34].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[35].character,
    alphanumeric[35].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[36].character,
    alphanumeric[36].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[37].character,
    alphanumeric[37].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[38].character,
    alphanumeric[38].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[39].character,
    alphanumeric[39].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[40].character,
    alphanumeric[40].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[41].character,
    alphanumeric[41].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[42].character,
    alphanumeric[42].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[43].character,
    alphanumeric[43].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[44].character,
    alphanumeric[44].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[45].character,
    alphanumeric[45].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[46].character,
    alphanumeric[46].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[47].character,
    alphanumeric[47].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[48].character,
    alphanumeric[48].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[49].character,
    alphanumeric[49].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[50].character,
    alphanumeric[50].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[51].character,
    alphanumeric[51].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[52].character,
    alphanumeric[52].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[53].character,
    alphanumeric[53].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[54].character,
    alphanumeric[54].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[55].character,
    alphanumeric[55].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[56].character,
    alphanumeric[56].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[57].character,
    alphanumeric[57].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[58].character,
    alphanumeric[58].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[59].character,
    alphanumeric[59].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[60].character,
    alphanumeric[60].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability {
    alphanumeric[61].character,
    alphanumeric[61].probability / (1.0 + (1.0 / 94)),
  },
  CharacterProbability{symbols[0].character, 0.000342766},
  CharacterProbability{symbols[1].character, 0.000342766},
  CharacterProbability{symbols[2].character, 0.000342766},
  CharacterProbability{symbols[3].character, 0.000342766},
  CharacterProbability{symbols[4].character, 0.000342766},
  CharacterProbability{symbols[5].character, 0.000342766},
  CharacterProbability{symbols[6].character, 0.000342766},
  CharacterProbability{symbols[7].character, 0.000342766},
  CharacterProbability{symbols[8].character, 0.000342766},
  CharacterProbability{symbols[9].character, 0.000342766},
  CharacterProbability{symbols[10].character, 0.000342766},
  CharacterProbability{symbols[11].character, 0.000342766},
  CharacterProbability{symbols[12].character, 0.000342766},
  CharacterProbability{symbols[13].character, 0.000342766},
  CharacterProbability{symbols[14].character, 0.000342766},
  CharacterProbability{symbols[15].character, 0.000342766},
  CharacterProbability{symbols[16].character, 0.000342766},
  CharacterProbability{symbols[17].character, 0.000342766},
  CharacterProbability{symbols[18].character, 0.000342766},
  CharacterProbability{symbols[19].character, 0.000342766},
  CharacterProbability{symbols[20].character, 0.000342766},
  CharacterProbability{symbols[21].character, 0.000342766},
  CharacterProbability{symbols[22].character, 0.000342766},
  CharacterProbability{symbols[23].character, 0.000342766},
  CharacterProbability{symbols[24].character, 0.000342766},
  CharacterProbability{symbols[25].character, 0.000342766},
  CharacterProbability{symbols[26].character, 0.000342766},
  CharacterProbability{symbols[27].character, 0.000342766},
  CharacterProbability{symbols[28].character, 0.000342766},
  CharacterProbability{symbols[29].character, 0.000342766},
  CharacterProbability{symbols[30].character, 0.000342766},
  CharacterProbability{symbols[31].character, 0.000342766},
}

/* Alphabetic (lowercase and uppercase) weights. */
alphabetic :: [52]CharacterProbability {
  CharacterProbability{lowercase[0].character, lowercase[0].probability / 2},
  CharacterProbability{lowercase[1].character, lowercase[1].probability / 2},
  CharacterProbability{lowercase[2].character, lowercase[2].probability / 2},
  CharacterProbability{lowercase[3].character, lowercase[3].probability / 2},
  CharacterProbability{lowercase[4].character, lowercase[4].probability / 2},
  CharacterProbability{lowercase[5].character, lowercase[5].probability / 2},
  CharacterProbability{lowercase[6].character, lowercase[6].probability / 2},
  CharacterProbability{lowercase[7].character, lowercase[7].probability / 2},
  CharacterProbability{lowercase[8].character, lowercase[8].probability / 2},
  CharacterProbability{lowercase[9].character, lowercase[9].probability / 2},
  CharacterProbability{lowercase[10].character, lowercase[10].probability / 2},
  CharacterProbability{lowercase[11].character, lowercase[11].probability / 2},
  CharacterProbability{lowercase[12].character, lowercase[12].probability / 2},
  CharacterProbability{lowercase[13].character, lowercase[13].probability / 2},
  CharacterProbability{lowercase[14].character, lowercase[14].probability / 2},
  CharacterProbability{lowercase[15].character, lowercase[15].probability / 2},
  CharacterProbability{lowercase[16].character, lowercase[16].probability / 2},
  CharacterProbability{lowercase[17].character, lowercase[17].probability / 2},
  CharacterProbability{lowercase[18].character, lowercase[18].probability / 2},
  CharacterProbability{lowercase[19].character, lowercase[19].probability / 2},
  CharacterProbability{lowercase[20].character, lowercase[20].probability / 2},
  CharacterProbability{lowercase[21].character, lowercase[21].probability / 2},
  CharacterProbability{lowercase[22].character, lowercase[22].probability / 2},
  CharacterProbability{lowercase[23].character, lowercase[23].probability / 2},
  CharacterProbability{lowercase[24].character, lowercase[24].probability / 2},
  CharacterProbability{lowercase[25].character, lowercase[25].probability / 2},
  CharacterProbability{uppercase[0].character, uppercase[0].probability / 2},
  CharacterProbability{uppercase[1].character, uppercase[1].probability / 2},
  CharacterProbability{uppercase[2].character, uppercase[2].probability / 2},
  CharacterProbability{uppercase[3].character, uppercase[3].probability / 2},
  CharacterProbability{uppercase[4].character, uppercase[4].probability / 2},
  CharacterProbability{uppercase[5].character, uppercase[5].probability / 2},
  CharacterProbability{uppercase[6].character, uppercase[6].probability / 2},
  CharacterProbability{uppercase[7].character, uppercase[7].probability / 2},
  CharacterProbability{uppercase[8].character, uppercase[8].probability / 2},
  CharacterProbability{uppercase[9].character, uppercase[9].probability / 2},
  CharacterProbability{uppercase[10].character, uppercase[10].probability / 2},
  CharacterProbability{uppercase[11].character, uppercase[11].probability / 2},
  CharacterProbability{uppercase[12].character, uppercase[12].probability / 2},
  CharacterProbability{uppercase[13].character, uppercase[13].probability / 2},
  CharacterProbability{uppercase[14].character, uppercase[14].probability / 2},
  CharacterProbability{uppercase[15].character, uppercase[15].probability / 2},
  CharacterProbability{uppercase[16].character, uppercase[16].probability / 2},
  CharacterProbability{uppercase[17].character, uppercase[17].probability / 2},
  CharacterProbability{uppercase[18].character, uppercase[18].probability / 2},
  CharacterProbability{uppercase[19].character, uppercase[19].probability / 2},
  CharacterProbability{uppercase[20].character, uppercase[20].probability / 2},
  CharacterProbability{uppercase[21].character, uppercase[21].probability / 2},
  CharacterProbability{uppercase[22].character, uppercase[22].probability / 2},
  CharacterProbability{uppercase[23].character, uppercase[23].probability / 2},
  CharacterProbability{uppercase[24].character, uppercase[24].probability / 2},
  CharacterProbability{uppercase[25].character, uppercase[25].probability / 2},
}

/* Alphanumeric (lowercase, uppercase, and digits) weights. */
alphanumeric :: [62]CharacterProbability {
  CharacterProbability {
    alphabetic[0].character,
    alphabetic[0].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[1].character,
    alphabetic[1].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[2].character,
    alphabetic[2].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[3].character,
    alphabetic[3].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[4].character,
    alphabetic[4].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[5].character,
    alphabetic[5].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[6].character,
    alphabetic[6].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[7].character,
    alphabetic[7].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[8].character,
    alphabetic[8].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[9].character,
    alphabetic[9].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[10].character,
    alphabetic[10].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[11].character,
    alphabetic[11].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[12].character,
    alphabetic[12].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[13].character,
    alphabetic[13].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[14].character,
    alphabetic[14].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[15].character,
    alphabetic[15].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[16].character,
    alphabetic[16].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[17].character,
    alphabetic[17].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[18].character,
    alphabetic[18].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[19].character,
    alphabetic[19].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[20].character,
    alphabetic[20].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[21].character,
    alphabetic[21].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[22].character,
    alphabetic[22].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[23].character,
    alphabetic[23].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[24].character,
    alphabetic[24].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[25].character,
    alphabetic[25].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[26].character,
    alphabetic[26].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[27].character,
    alphabetic[27].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[28].character,
    alphabetic[28].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[29].character,
    alphabetic[29].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[30].character,
    alphabetic[30].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[31].character,
    alphabetic[31].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[32].character,
    alphabetic[32].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[33].character,
    alphabetic[33].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[34].character,
    alphabetic[34].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[35].character,
    alphabetic[35].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[36].character,
    alphabetic[36].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[37].character,
    alphabetic[37].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[38].character,
    alphabetic[38].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[39].character,
    alphabetic[39].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[40].character,
    alphabetic[40].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[41].character,
    alphabetic[41].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[42].character,
    alphabetic[42].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[43].character,
    alphabetic[43].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[44].character,
    alphabetic[44].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[45].character,
    alphabetic[45].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[46].character,
    alphabetic[46].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[47].character,
    alphabetic[47].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[48].character,
    alphabetic[48].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[49].character,
    alphabetic[49].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[50].character,
    alphabetic[50].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability {
    alphabetic[51].character,
    alphabetic[51].probability / (1.0 + (1.0 / 62.0)),
  },
  CharacterProbability{digits[0].character, 0.0016129032},
  CharacterProbability{digits[1].character, 0.0016129032},
  CharacterProbability{digits[2].character, 0.0016129032},
  CharacterProbability{digits[3].character, 0.0016129032},
  CharacterProbability{digits[4].character, 0.0016129032},
  CharacterProbability{digits[5].character, 0.0016129032},
  CharacterProbability{digits[6].character, 0.0016129032},
  CharacterProbability{digits[7].character, 0.0016129032},
  CharacterProbability{digits[8].character, 0.0016129032},
  CharacterProbability{digits[9].character, 0.0016129032},
}

/* Digit character weights. */
digits :: [10]CharacterProbability {
  CharacterProbability{'0', 0.1},
  CharacterProbability{'1', 0.1},
  CharacterProbability{'2', 0.1},
  CharacterProbability{'3', 0.1},
  CharacterProbability{'4', 0.1},
  CharacterProbability{'5', 0.1},
  CharacterProbability{'6', 0.1},
  CharacterProbability{'7', 0.1},
  CharacterProbability{'8', 0.1},
  CharacterProbability{'9', 0.1},
}

/*
Lowercase letter frequency.

A:  8.167%  B:  1.492%  C:  2.782%  D:  4.253%  E: 12.702%  F:  2.228%
G:  2.015%  H:  6.094   I:  6.966%  J:  0.153%  K:  0.772%  L:  4.025%
M:  2.406%  N:  6.479   O:  7.507%  P:  1.929%  Q:  0.095%  R:  5.987%
S:  6.327%  T:  9.056%  U:  2.758%  V:  0.978%  W:  2.360%  X:  0.150%
Y:  1.974%  Z:  0.074%

# See
https://en.wikipedia.org/wiki/Letter_frequency
*/
lowercase :: [26]CharacterProbability {
  CharacterProbability{'a', 0.08167},
  CharacterProbability{'b', 0.01492},
  CharacterProbability{'c', 0.02782},
  CharacterProbability{'d', 0.04253},
  CharacterProbability{'e', 0.12702},
  CharacterProbability{'f', 0.02228},
  CharacterProbability{'g', 0.02015},
  CharacterProbability{'h', 0.06094},
  CharacterProbability{'i', 0.06966},
  CharacterProbability{'j', 0.00153},
  CharacterProbability{'k', 0.00772},
  CharacterProbability{'l', 0.04025},
  CharacterProbability{'m', 0.02406},
  CharacterProbability{'n', 0.06479},
  CharacterProbability{'o', 0.07507},
  CharacterProbability{'p', 0.01929},
  CharacterProbability{'q', 0.00095},
  CharacterProbability{'r', 0.05987},
  CharacterProbability{'s', 0.06327},
  CharacterProbability{'t', 0.09056},
  CharacterProbability{'u', 0.02758},
  CharacterProbability{'v', 0.00978},
  CharacterProbability{'w', 0.02360},
  CharacterProbability{'x', 0.00250},
  CharacterProbability{'y', 0.01974},
  CharacterProbability{'z', 0.00074},
}

/* Printable symbol weights. */
symbols :: [32]CharacterProbability {
  CharacterProbability{'`', 0.0322},
  CharacterProbability{'~', 0.0323},
  CharacterProbability{'!', 0.0322},
  CharacterProbability{'@', 0.0323},
  CharacterProbability{'#', 0.0322},
  CharacterProbability{'$', 0.0323},
  CharacterProbability{'%', 0.0322},
  CharacterProbability{'^', 0.0323},
  CharacterProbability{'&', 0.0322},
  CharacterProbability{'*', 0.0323},
  CharacterProbability{'(', 0.0322},
  CharacterProbability{')', 0.0323},
  CharacterProbability{'-', 0.0322},
  CharacterProbability{'_', 0.0323},
  CharacterProbability{'=', 0.0322},
  CharacterProbability{'+', 0.0323},
  CharacterProbability{'[', 0.0322},
  CharacterProbability{'{', 0.0323},
  CharacterProbability{']', 0.0322},
  CharacterProbability{'}', 0.0323},
  CharacterProbability{'\\', 0.0322},
  CharacterProbability{'|', 0.0323},
  CharacterProbability{';', 0.0322},
  CharacterProbability{':', 0.0323},
  CharacterProbability{'\'', 0.0322},
  CharacterProbability{'"', 0.0323},
  CharacterProbability{',', 0.0322},
  CharacterProbability{'<', 0.0323},
  CharacterProbability{'.', 0.0322},
  CharacterProbability{'>', 0.0323},
  CharacterProbability{'/', 0.0322},
  CharacterProbability{'?', 0.0323},
}

/*
Uppercase letter frequency.

A:  8.167%  B:  1.492%  C:  2.782%  D:  4.253%  E: 12.702%  F:  2.228%
G:  2.015%  H:  6.094   I:  6.966%  J:  0.153%  K:  0.772%  L:  4.025%
M:  2.406%  N:  6.479   O:  7.507%  P:  1.929%  Q:  0.095%  R:  5.987%
S:  6.327%  T:  9.056%  U:  2.758%  V:  0.978%  W:  2.360%  X:  0.150%
Y:  1.974%  Z:  0.074%

# See
https://en.wikipedia.org/wiki/Letter_frequency
*/
uppercase :: [26]CharacterProbability {
  CharacterProbability{'A', 0.08167},
  CharacterProbability{'B', 0.01492},
  CharacterProbability{'C', 0.02782},
  CharacterProbability{'D', 0.04253},
  CharacterProbability{'E', 0.12702},
  CharacterProbability{'F', 0.02228},
  CharacterProbability{'G', 0.02015},
  CharacterProbability{'H', 0.06094},
  CharacterProbability{'I', 0.06966},
  CharacterProbability{'J', 0.00153},
  CharacterProbability{'K', 0.00772},
  CharacterProbability{'L', 0.04025},
  CharacterProbability{'M', 0.02406},
  CharacterProbability{'N', 0.06479},
  CharacterProbability{'O', 0.07507},
  CharacterProbability{'P', 0.01929},
  CharacterProbability{'Q', 0.00095},
  CharacterProbability{'R', 0.05987},
  CharacterProbability{'S', 0.06327},
  CharacterProbability{'T', 0.09056},
  CharacterProbability{'U', 0.02758},
  CharacterProbability{'V', 0.00978},
  CharacterProbability{'W', 0.02360},
  CharacterProbability{'X', 0.00250},
  CharacterProbability{'Y', 0.01974},
  CharacterProbability{'Z', 0.00074},
}
