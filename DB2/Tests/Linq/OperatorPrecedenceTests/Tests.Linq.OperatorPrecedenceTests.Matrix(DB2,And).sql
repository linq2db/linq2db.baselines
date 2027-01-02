-- DB2 DB2.LUW DB2LUW
SELECT
	BitAnd("r".A + "r".B, "r".C),
	BitAnd("r".A, "r".B + "r".C),
	BitAnd("r".A + "r".B, "r".C),
	BitAnd("r".A, "r".B + "r".C),
	BitAnd("r".A - "r".B, "r".C),
	BitAnd("r".A, "r".B - "r".C),
	BitAnd("r".A - "r".B, "r".C),
	BitAnd("r".A, "r".B - "r".C),
	BitAnd("r".A * "r".B, "r".C),
	BitAnd("r".A, "r".B * "r".C),
	BitAnd("r".A * "r".B, "r".C),
	BitAnd("r".A, "r".B * "r".C),
	BitAnd("r".A / "r".B, "r".C),
	BitAnd("r".A, "r".B / "r".C),
	BitAnd("r".A / "r".B, "r".C),
	BitAnd("r".A, "r".B / "r".C),
	BitAnd(Mod("r".A, "r".B), "r".C),
	BitAnd("r".A, Mod("r".B, "r".C)),
	BitAnd(Mod("r".A, "r".B), "r".C),
	BitAnd("r".A, Mod("r".B, "r".C)),
	BitAnd(BitOr("r".A, "r".B), "r".C),
	BitAnd("r".A, BitOr("r".B, "r".C)),
	BitAnd(BitOr("r".A, "r".B), "r".C),
	BitAnd("r".A, BitOr("r".B, "r".C)),
	BitAnd(BitXor("r".A, "r".B), "r".C),
	BitAnd("r".A, BitXor("r".B, "r".C)),
	BitAnd(BitXor("r".A, "r".B), "r".C),
	BitAnd("r".A, BitXor("r".B, "r".C)),
	BitAnd("r".A + "r".B, "r".C),
	BitAnd("r".A, "r".B + "r".C),
	BitAnd("r".A + -6, "r".C),
	BitAnd("r".A - "r".B, "r".C),
	BitAnd("r".A, "r".B - "r".C),
	BitAnd("r".A - -6, "r".C),
	BitAnd("r".A * "r".B, "r".C),
	BitAnd("r".A, "r".B * "r".C),
	BitAnd("r".A * -6, "r".C),
	BitAnd("r".A + "r".B, "r".C),
	BitAnd("r".A, "r".B + "r".C),
	BitAnd("r".A + -6, "r".C),
	BitAnd("r".A, -"r".B),
	BitAnd(-"r".B, "r".C),
	BitAnd("r".A, -("r".B + "r".C)),
	BitAnd("r".A, -("r".B - "r".C)),
	BitAnd("r".A, -("r".B * "r".C)),
	BitAnd("r".A, -("r".B / "r".C)),
	BitAnd("r".A, -BitAnd("r".B, "r".C)),
	BitAnd("r".A, -BitOr("r".B, "r".C)),
	BitAnd("r".A, -BitXor("r".B, "r".C)),
	BitAnd("r".A - "r".B, "r".C),
	BitAnd("r".A + "r".B, "r".C),
	BitAnd("r".A * -"r".B, "r".C),
	BitAnd("r".A / -"r".B, "r".C),
	BitAnd(Mod("r".A, -"r".B), "r".C),
	BitAnd(BitAnd("r".A, -"r".B), "r".C),
	BitAnd(BitOr("r".A, -"r".B), "r".C),
	BitAnd(BitXor("r".A, -"r".B), "r".C),
	BitAnd("r".A, BITNOT("r".B)),
	BitAnd(BITNOT("r".B), "r".C),
	BitAnd("r".A, BITNOT("r".B + "r".C)),
	BitAnd("r".A, BITNOT("r".B - "r".C)),
	BitAnd("r".A, BITNOT("r".B * "r".C)),
	BitAnd("r".A, BITNOT("r".B / "r".C)),
	BitAnd("r".A, BITNOT(Mod("r".B, "r".C))),
	BitAnd("r".A, BITNOT(BitAnd("r".B, "r".C))),
	BitAnd("r".A, BITNOT(BitOr("r".B, "r".C))),
	BitAnd("r".A, BITNOT(BitXor("r".B, "r".C))),
	BitAnd("r".A + BITNOT("r".B), "r".C),
	BitAnd("r".A - BITNOT("r".B), "r".C),
	BitAnd("r".A * BITNOT("r".B), "r".C),
	BitAnd(Mod("r".A, BITNOT("r".B)), "r".C),
	BitAnd(BitAnd("r".A, BITNOT("r".B)), "r".C),
	BitAnd(BitOr("r".A, BITNOT("r".B)), "r".C),
	BitAnd(BitXor("r".A, BITNOT("r".B)), "r".C),
	BitAnd("r".A, -5),
	BitAnd(-5, "r".C),
	BitAnd("r".A + -5, "r".C),
	BitAnd("r".A - -5, "r".C),
	BitAnd("r".A * -5, "r".C),
	BitAnd(Mod("r".A, -5), "r".C),
	BitAnd(BitAnd("r".A, -5), "r".C),
	BitAnd(BitOr("r".A, -5), "r".C),
	BitAnd(BitXor("r".A, -5), "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	BitAnd("r".A, -5),
	BitAnd(-5, "r".C),
	BitAnd("r".A + -5, "r".C),
	BitAnd("r".A - -5, "r".C),
	BitAnd("r".A * -5, "r".C),
	BitAnd(Mod("r".A, -5), "r".C),
	BitAnd(BitAnd("r".A, -5), "r".C),
	BitAnd(BitOr("r".A, -5), "r".C),
	BitAnd(BitXor("r".A, -5), "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	BitAnd("r".A, -Mod("r".B, "r".C))
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	BitAnd("r".A / BITNOT("r".B), "r".C),
	BitAnd("r".A / -5, "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	BitAnd("r".A / -5, "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

