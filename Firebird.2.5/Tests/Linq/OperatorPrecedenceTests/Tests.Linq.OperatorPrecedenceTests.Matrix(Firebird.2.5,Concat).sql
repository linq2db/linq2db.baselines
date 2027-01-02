-- Firebird.2.5 Firebird
SELECT
	Coalesce("r".S, '') || ("r".A + "r".B),
	("r".A + "r".B) || Coalesce("r".S, ''),
	Coalesce("r".S, '') || ',' || ("r".B + "r".C) || ',' || "r".C,
	Coalesce("r".S, '') || Coalesce("r".S, '') || ("r".A + "r".B),
	Coalesce("r".S, '') || ',' || (-("r".B + "r".C)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || BIN_NOT("r".B + "r".C) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || ("r".A - "r".B) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || ("r".A + BIN_NOT("r".B)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || ("r".A + -5) || ',' || "r".C,
	Coalesce("r".S, '') || ("r".A - "r".B),
	("r".A - "r".B) || Coalesce("r".S, ''),
	Coalesce("r".S, '') || ',' || ("r".B - "r".C) || ',' || "r".C,
	Coalesce("r".S, '') || Coalesce("r".S, '') || ("r".A - "r".B),
	Coalesce("r".S, '') || ',' || (-("r".B - "r".C)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || BIN_NOT("r".B - "r".C) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || ("r".A + "r".B) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || ("r".A - BIN_NOT("r".B)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || ("r".A - -5) || ',' || "r".C,
	Coalesce("r".S, '') || ("r".A * "r".B),
	("r".A * "r".B) || Coalesce("r".S, ''),
	Coalesce("r".S, '') || ',' || ("r".B * "r".C) || ',' || "r".C,
	Coalesce("r".S, '') || Coalesce("r".S, '') || ("r".A * "r".B),
	Coalesce("r".S, '') || ',' || (-("r".B * "r".C)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || BIN_NOT("r".B * "r".C) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || ("r".A * -"r".B) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || ("r".A * BIN_NOT("r".B)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || ("r".A * -5) || ',' || "r".C,
	Coalesce("r".S, '') || ("r".A / "r".B),
	("r".A / "r".B) || Coalesce("r".S, ''),
	Coalesce("r".S, '') || ',' || ("r".B / "r".C) || ',' || "r".C,
	Coalesce("r".S, '') || Coalesce("r".S, '') || ("r".A / "r".B),
	Coalesce("r".S, '') || ',' || (-("r".B / "r".C)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || BIN_NOT("r".B / "r".C) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || ("r".A / -"r".B) || ',' || "r".C,
	Coalesce("r".S, '') || Mod("r".A, "r".B),
	Mod("r".A, "r".B) || Coalesce("r".S, ''),
	Coalesce("r".S, '') || ',' || Mod("r".B, "r".C) || ',' || "r".C,
	Coalesce("r".S, '') || Coalesce("r".S, '') || Mod("r".A, "r".B),
	Coalesce("r".S, '') || ',' || (-Mod("r".B, "r".C)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || BIN_NOT(Mod("r".B, "r".C)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Mod("r".A, -"r".B) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Mod("r".A, BIN_NOT("r".B)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Mod("r".A, -5) || ',' || "r".C,
	Coalesce("r".S, '') || Bin_And("r".A, "r".B),
	Bin_And("r".A, "r".B) || Coalesce("r".S, ''),
	Coalesce("r".S, '') || ',' || Bin_And("r".B, "r".C) || ',' || "r".C,
	Coalesce("r".S, '') || Coalesce("r".S, '') || Bin_And("r".A, "r".B),
	Coalesce("r".S, '') || ',' || (-Bin_And("r".B, "r".C)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || BIN_NOT(Bin_And("r".B, "r".C)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Bin_And("r".A, -"r".B) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Bin_And("r".A, BIN_NOT("r".B)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Bin_And("r".A, -5) || ',' || "r".C,
	Coalesce("r".S, '') || Bin_Or("r".A, "r".B),
	Bin_Or("r".A, "r".B) || Coalesce("r".S, ''),
	Coalesce("r".S, '') || ',' || Bin_Or("r".B, "r".C) || ',' || "r".C,
	Coalesce("r".S, '') || Coalesce("r".S, '') || Bin_Or("r".A, "r".B),
	Coalesce("r".S, '') || ',' || (-Bin_Or("r".B, "r".C)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || BIN_NOT(Bin_Or("r".B, "r".C)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Bin_Or("r".A, -"r".B) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Bin_Or("r".A, BIN_NOT("r".B)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Bin_Or("r".A, -5) || ',' || "r".C,
	Coalesce("r".S, '') || Bin_Xor("r".A, "r".B),
	Bin_Xor("r".A, "r".B) || Coalesce("r".S, ''),
	Coalesce("r".S, '') || ',' || Bin_Xor("r".B, "r".C) || ',' || "r".C,
	Coalesce("r".S, '') || Coalesce("r".S, '') || Bin_Xor("r".A, "r".B),
	Coalesce("r".S, '') || ',' || (-Bin_Xor("r".B, "r".C)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || BIN_NOT(Bin_Xor("r".B, "r".C)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Bin_Xor("r".A, -"r".B) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Bin_Xor("r".A, BIN_NOT("r".B)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Bin_Xor("r".A, -5) || ',' || "r".C,
	Coalesce("r".S, '') || (-"r".A),
	(-"r".A) || Coalesce("r".S, ''),
	Coalesce("r".S, '') || BIN_NOT("r".A),
	BIN_NOT("r".A) || Coalesce("r".S, ''),
	Coalesce("r".S, '') || '-5',
	'-5' || Coalesce("r".S, '')
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	Coalesce("r".S, '') || ',' || ("r".A + -5) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || ("r".A - -5) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || ("r".A * -5) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Mod("r".A, -5) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Bin_And("r".A, -5) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Bin_Or("r".A, -5) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || Bin_Xor("r".A, -5) || ',' || "r".C,
	Coalesce("r".S, '') || '-5',
	'-5' || Coalesce("r".S, '')
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	Coalesce("r".S, '') || ',' || ("r".A / BIN_NOT("r".B)) || ',' || "r".C,
	Coalesce("r".S, '') || ',' || ("r".A / -5) || ',' || "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	Coalesce("r".S, '') || ',' || ("r".A / -5) || ',' || "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

