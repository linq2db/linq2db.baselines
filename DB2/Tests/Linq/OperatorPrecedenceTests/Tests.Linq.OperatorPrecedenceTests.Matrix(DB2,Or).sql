-- DB2 DB2.LUW DB2LUW
SELECT
	BitOr("r".A + "r".B, "r".C),
	BitOr("r".A, "r".B + "r".C),
	BitOr("r".A + "r".B, "r".C),
	BitOr("r".A, "r".B + "r".C),
	BitOr("r".A - "r".B, "r".C),
	BitOr("r".A - "r".B, "r".C),
	BitOr("r".A * "r".B, "r".C),
	BitOr("r".A, "r".B * "r".C),
	BitOr("r".A * "r".B, "r".C),
	BitOr("r".A, "r".B * "r".C),
	BitOr("r".A / "r".B, "r".C),
	BitOr("r".A, "r".B / "r".C),
	BitOr("r".A / "r".B, "r".C),
	BitOr("r".A, "r".B / "r".C),
	BitOr(Mod("r".A, "r".B), "r".C),
	BitOr("r".A, Mod("r".B, "r".C)),
	BitOr(Mod("r".A, "r".B), "r".C),
	BitOr("r".A, Mod("r".B, "r".C)),
	BitOr(BitAnd("r".A, "r".B), "r".C),
	BitOr("r".A, BitAnd("r".B, "r".C)),
	BitOr(BitAnd("r".A, "r".B), "r".C),
	BitOr("r".A, BitAnd("r".B, "r".C)),
	BitOr(BitXor("r".A, "r".B), "r".C),
	BitOr("r".A, BitXor("r".B, "r".C)),
	BitOr(BitXor("r".A, "r".B), "r".C),
	BitOr("r".A, BitXor("r".B, "r".C)),
	BitOr("r".A + "r".B, "r".C),
	BitOr("r".A, "r".B + "r".C),
	BitOr("r".A + -6, "r".C),
	BitOr("r".A - "r".B, "r".C),
	BitOr("r".A, "r".B - "r".C),
	BitOr("r".A - -6, "r".C),
	BitOr("r".A * "r".B, "r".C),
	BitOr("r".A, "r".B * "r".C),
	BitOr("r".A * -6, "r".C),
	BitOr("r".A + "r".B, "r".C),
	BitOr("r".A, "r".B + "r".C),
	BitOr("r".A + -6, "r".C),
	BitOr("r".A, -"r".B),
	BitOr(-"r".B, "r".C),
	BitOr("r".A, -("r".B + "r".C)),
	BitOr("r".A, -("r".B - "r".C)),
	BitOr("r".A, -("r".B * "r".C)),
	BitOr("r".A, -Mod("r".B, "r".C)),
	BitOr("r".A, -BitAnd("r".B, "r".C)),
	BitOr("r".A, -BitOr("r".B, "r".C)),
	BitOr("r".A, -BitXor("r".B, "r".C)),
	BitOr("r".A - "r".B, "r".C),
	BitOr("r".A + "r".B, "r".C),
	BitOr("r".A * -"r".B, "r".C),
	BitOr("r".A / -"r".B, "r".C),
	BitOr(Mod("r".A, -"r".B), "r".C),
	BitOr(BitAnd("r".A, -"r".B), "r".C),
	BitOr(BitOr("r".A, -"r".B), "r".C),
	BitOr(BitXor("r".A, -"r".B), "r".C),
	BitOr("r".A, BITNOT("r".B)),
	BitOr(BITNOT("r".B), "r".C),
	BitOr("r".A, BITNOT("r".B + "r".C)),
	BitOr("r".A, BITNOT("r".B - "r".C)),
	BitOr("r".A, BITNOT("r".B * "r".C)),
	BitOr("r".A, BITNOT("r".B / "r".C)),
	BitOr("r".A, BITNOT(Mod("r".B, "r".C))),
	BitOr("r".A, BITNOT(BitAnd("r".B, "r".C))),
	BitOr("r".A, BITNOT(BitOr("r".B, "r".C))),
	BitOr("r".A, BITNOT(BitXor("r".B, "r".C))),
	BitOr("r".A + BITNOT("r".B), "r".C),
	BitOr("r".A - BITNOT("r".B), "r".C),
	BitOr("r".A * BITNOT("r".B), "r".C),
	BitOr(Mod("r".A, BITNOT("r".B)), "r".C),
	BitOr(BitAnd("r".A, BITNOT("r".B)), "r".C),
	BitOr(BitOr("r".A, BITNOT("r".B)), "r".C),
	BitOr(BitXor("r".A, BITNOT("r".B)), "r".C),
	BitOr("r".A, -5),
	BitOr(-5, "r".C),
	BitOr("r".A + -5, "r".C),
	BitOr("r".A - -5, "r".C),
	BitOr("r".A * -5, "r".C),
	BitOr(Mod("r".A, -5), "r".C),
	BitOr(BitAnd("r".A, -5), "r".C),
	BitOr(BitOr("r".A, -5), "r".C),
	BitOr(BitXor("r".A, -5), "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	BitOr("r".A, -5),
	BitOr(-5, "r".C),
	BitOr("r".A + -5, "r".C),
	BitOr("r".A - -5, "r".C),
	BitOr("r".A * -5, "r".C),
	BitOr(Mod("r".A, -5), "r".C),
	BitOr(BitAnd("r".A, -5), "r".C),
	BitOr(BitOr("r".A, -5), "r".C),
	BitOr(BitXor("r".A, -5), "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	BitOr("r".A, "r".B - "r".C),
	BitOr("r".A, "r".B - "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	BitOr("r".A / BITNOT("r".B), "r".C),
	BitOr("r".A / -5, "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	BitOr("r".A / -5, "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	BitOr("r".A, -("r".B / "r".C))
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

