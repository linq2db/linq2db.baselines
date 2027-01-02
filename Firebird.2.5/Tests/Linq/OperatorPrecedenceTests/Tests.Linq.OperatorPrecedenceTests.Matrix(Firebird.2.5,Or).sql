-- Firebird.2.5 Firebird
SELECT
	Bin_Or("r".A + "r".B, "r".C),
	Bin_Or("r".A, "r".B + "r".C),
	Bin_Or("r".A + "r".B, "r".C),
	Bin_Or("r".A, "r".B + "r".C),
	Bin_Or("r".A - "r".B, "r".C),
	Bin_Or("r".A - "r".B, "r".C),
	Bin_Or("r".A * "r".B, "r".C),
	Bin_Or("r".A, "r".B * "r".C),
	Bin_Or("r".A * "r".B, "r".C),
	Bin_Or("r".A, "r".B * "r".C),
	Bin_Or("r".A / "r".B, "r".C),
	Bin_Or("r".A, "r".B / "r".C),
	Bin_Or("r".A / "r".B, "r".C),
	Bin_Or("r".A, "r".B / "r".C),
	Bin_Or(Mod("r".A, "r".B), "r".C),
	Bin_Or("r".A, Mod("r".B, "r".C)),
	Bin_Or(Mod("r".A, "r".B), "r".C),
	Bin_Or("r".A, Mod("r".B, "r".C)),
	Bin_Or(Bin_And("r".A, "r".B), "r".C),
	Bin_Or("r".A, Bin_And("r".B, "r".C)),
	Bin_Or(Bin_And("r".A, "r".B), "r".C),
	Bin_Or("r".A, Bin_And("r".B, "r".C)),
	Bin_Or(Bin_Xor("r".A, "r".B), "r".C),
	Bin_Or("r".A, Bin_Xor("r".B, "r".C)),
	Bin_Or(Bin_Xor("r".A, "r".B), "r".C),
	Bin_Or("r".A, Bin_Xor("r".B, "r".C)),
	Bin_Or("r".A + "r".B, "r".C),
	Bin_Or("r".A, "r".B + "r".C),
	Bin_Or("r".A + -6, "r".C),
	Bin_Or("r".A - "r".B, "r".C),
	Bin_Or("r".A, "r".B - "r".C),
	Bin_Or("r".A - -6, "r".C),
	Bin_Or("r".A * "r".B, "r".C),
	Bin_Or("r".A, "r".B * "r".C),
	Bin_Or("r".A * -6, "r".C),
	Bin_Or("r".A + "r".B, "r".C),
	Bin_Or("r".A, "r".B + "r".C),
	Bin_Or("r".A + -6, "r".C),
	Bin_Or("r".A, -"r".B),
	Bin_Or(-"r".B, "r".C),
	Bin_Or("r".A, -("r".B + "r".C)),
	Bin_Or("r".A, -("r".B - "r".C)),
	Bin_Or("r".A, -("r".B * "r".C)),
	Bin_Or("r".A, -Mod("r".B, "r".C)),
	Bin_Or("r".A, -Bin_And("r".B, "r".C)),
	Bin_Or("r".A, -Bin_Or("r".B, "r".C)),
	Bin_Or("r".A, -Bin_Xor("r".B, "r".C)),
	Bin_Or("r".A - "r".B, "r".C),
	Bin_Or("r".A + "r".B, "r".C),
	Bin_Or("r".A * -"r".B, "r".C),
	Bin_Or("r".A / -"r".B, "r".C),
	Bin_Or(Mod("r".A, -"r".B), "r".C),
	Bin_Or(Bin_And("r".A, -"r".B), "r".C),
	Bin_Or(Bin_Or("r".A, -"r".B), "r".C),
	Bin_Or(Bin_Xor("r".A, -"r".B), "r".C),
	Bin_Or("r".A, BIN_NOT("r".B)),
	Bin_Or(BIN_NOT("r".B), "r".C),
	Bin_Or("r".A, BIN_NOT("r".B + "r".C)),
	Bin_Or("r".A, BIN_NOT("r".B - "r".C)),
	Bin_Or("r".A, BIN_NOT("r".B * "r".C)),
	Bin_Or("r".A, BIN_NOT("r".B / "r".C)),
	Bin_Or("r".A, BIN_NOT(Mod("r".B, "r".C))),
	Bin_Or("r".A, BIN_NOT(Bin_And("r".B, "r".C))),
	Bin_Or("r".A, BIN_NOT(Bin_Or("r".B, "r".C))),
	Bin_Or("r".A, BIN_NOT(Bin_Xor("r".B, "r".C))),
	Bin_Or("r".A + BIN_NOT("r".B), "r".C),
	Bin_Or("r".A - BIN_NOT("r".B), "r".C),
	Bin_Or("r".A * BIN_NOT("r".B), "r".C),
	Bin_Or(Mod("r".A, BIN_NOT("r".B)), "r".C),
	Bin_Or(Bin_And("r".A, BIN_NOT("r".B)), "r".C),
	Bin_Or(Bin_Or("r".A, BIN_NOT("r".B)), "r".C),
	Bin_Or(Bin_Xor("r".A, BIN_NOT("r".B)), "r".C),
	Bin_Or("r".A, -5),
	Bin_Or(-5, "r".C),
	Bin_Or("r".A + -5, "r".C),
	Bin_Or("r".A - -5, "r".C),
	Bin_Or("r".A * -5, "r".C),
	Bin_Or(Mod("r".A, -5), "r".C),
	Bin_Or(Bin_And("r".A, -5), "r".C),
	Bin_Or(Bin_Or("r".A, -5), "r".C),
	Bin_Or(Bin_Xor("r".A, -5), "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	Bin_Or("r".A, -5),
	Bin_Or(-5, "r".C),
	Bin_Or("r".A + -5, "r".C),
	Bin_Or("r".A - -5, "r".C),
	Bin_Or("r".A * -5, "r".C),
	Bin_Or(Mod("r".A, -5), "r".C),
	Bin_Or(Bin_And("r".A, -5), "r".C),
	Bin_Or(Bin_Or("r".A, -5), "r".C),
	Bin_Or(Bin_Xor("r".A, -5), "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	Bin_Or("r".A, "r".B - "r".C),
	Bin_Or("r".A, "r".B - "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	Bin_Or("r".A / BIN_NOT("r".B), "r".C),
	Bin_Or("r".A / -5, "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	Bin_Or("r".A / -5, "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	Bin_Or("r".A, -("r".B / "r".C))
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

