-- Firebird.2.5 Firebird
SELECT
	("r".A + "r".B) / "r".C,
	"r".A / ("r".B + "r".C),
	("r".A + "r".B) / "r".C,
	"r".A / ("r".B + "r".C),
	("r".A - "r".B) / "r".C,
	"r".A / ("r".B - "r".C),
	("r".A - "r".B) / "r".C,
	"r".A / ("r".B - "r".C),
	"r".A / ("r".B * "r".C),
	"r".A / ("r".B * "r".C),
	"r".A / "r".B / "r".C,
	"r".A / ("r".B / "r".C),
	"r".A / "r".B / "r".C,
	"r".A / ("r".B / "r".C),
	"r".A / Bin_Xor("r".B, "r".C),
	"r".A / Bin_Xor("r".B, "r".C),
	("r".A + "r".B) / "r".C,
	"r".A / ("r".B + "r".C),
	("r".A + -6) / "r".C,
	("r".A - "r".B) / "r".C,
	"r".A / ("r".B - "r".C),
	("r".A - -6) / "r".C,
	("r".A * "r".B) / "r".C,
	"r".A / ("r".B * "r".C),
	("r".A * -6) / "r".C,
	("r".A / "r".B) / "r".C,
	"r".A / ("r".B / "r".C),
	("r".A / -6) / "r".C,
	("r".A + "r".B) / "r".C,
	"r".A / ("r".B + "r".C),
	("r".A + -6) / "r".C,
	"r".A / -"r".B,
	"r".A / -("r".B + "r".C),
	"r".A / -("r".B - "r".C),
	"r".A / -("r".B * "r".C),
	"r".A / -("r".B / "r".C),
	"r".A / -Bin_Xor("r".B, "r".C),
	("r".A - "r".B) / "r".C,
	("r".A + "r".B) / "r".C,
	"r".A / -"r".B / "r".C,
	Bin_And("r".A, -"r".B) / "r".C,
	Bin_Xor("r".A, -"r".B) / "r".C,
	"r".A / BIN_NOT("r".B / "r".C),
	"r".A / BIN_NOT(Mod("r".B, "r".C)),
	"r".A / BIN_NOT(Bin_And("r".B, "r".C)),
	"r".A * BIN_NOT("r".B) / "r".C,
	"r".A * -5 / "r".C,
	Bin_And("r".A, -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	"r".A * -5 / "r".C,
	Bin_And("r".A, -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	"r".A * "r".B / "r".C,
	"r".A * "r".B / "r".C,
	"r".A / Mod("r".B, "r".C),
	"r".A / Mod("r".B, "r".C),
	Bin_Xor("r".A, "r".B) / "r".C,
	Bin_Xor("r".A, "r".B) / "r".C,
	"r".A / -Mod("r".B, "r".C),
	"r".A * -"r".B / "r".C,
	Bin_And("r".A, BIN_NOT("r".B)) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	Mod("r".A, "r".B) / "r".C,
	Mod("r".A, "r".B) / "r".C,
	"r".A / Bin_And("r".B, "r".C),
	"r".A / Bin_And("r".B, "r".C),
	Bin_Or("r".A, "r".B) / "r".C,
	Bin_Or("r".A, "r".B) / "r".C,
	"r".A / -Bin_And("r".B, "r".C),
	Mod("r".A, -"r".B) / "r".C,
	Mod("r".A, BIN_NOT("r".B)) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	("r".A - BIN_NOT("r".B)) / "r".C,
	("r".A - -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	("r".A - -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	Bin_And("r".A, "r".B) / "r".C,
	Bin_And("r".A, "r".B) / "r".C,
	"r".A / BIN_NOT("r".B),
	"r".A / BIN_NOT("r".B - "r".C),
	("r".A + BIN_NOT("r".B)) / "r".C,
	"r".A / BIN_NOT("r".B) / "r".C,
	Bin_Or("r".A, BIN_NOT("r".B)) / "r".C,
	Bin_Xor("r".A, BIN_NOT("r".B)) / "r".C,
	"r".A / -5,
	"r".A / -5 / "r".C,
	Mod("r".A, -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	"r".A / -5,
	"r".A / -5 / "r".C,
	Mod("r".A, -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	"r".A / Bin_Or("r".B, "r".C),
	"r".A / Bin_Or("r".B, "r".C),
	"r".A / -Bin_Or("r".B, "r".C),
	"r".A / BIN_NOT("r".B + "r".C),
	"r".A / BIN_NOT(Bin_Or("r".B, "r".C)),
	"r".A / BIN_NOT(Bin_Xor("r".B, "r".C)),
	-5 / "r".C,
	("r".A + -5) / "r".C,
	Bin_Or("r".A, -5) / "r".C,
	Bin_Xor("r".A, -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	-5 / "r".C,
	("r".A + -5) / "r".C,
	Bin_Or("r".A, -5) / "r".C,
	Bin_Xor("r".A, -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	Bin_Or("r".A, -"r".B) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	"r".A / BIN_NOT("r".B * "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	BIN_NOT("r".B) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

