-- DB2 DB2.LUW DB2LUW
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
	"r".A / BitXor("r".B, "r".C),
	"r".A / BitXor("r".B, "r".C),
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
	"r".A / -BitXor("r".B, "r".C),
	("r".A - "r".B) / "r".C,
	("r".A + "r".B) / "r".C,
	"r".A / -"r".B / "r".C,
	BitAnd("r".A, -"r".B) / "r".C,
	BitXor("r".A, -"r".B) / "r".C,
	"r".A / BITNOT("r".B / "r".C),
	"r".A / BITNOT(Mod("r".B, "r".C)),
	"r".A / BITNOT(BitAnd("r".B, "r".C)),
	"r".A * BITNOT("r".B) / "r".C,
	"r".A * -5 / "r".C,
	BitAnd("r".A, -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r".A * -5 / "r".C,
	BitAnd("r".A, -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r".A * "r".B / "r".C,
	"r".A * "r".B / "r".C,
	"r".A / Mod("r".B, "r".C),
	"r".A / Mod("r".B, "r".C),
	BitXor("r".A, "r".B) / "r".C,
	BitXor("r".A, "r".B) / "r".C,
	"r".A / -Mod("r".B, "r".C),
	"r".A * -"r".B / "r".C,
	BitAnd("r".A, BITNOT("r".B)) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	Mod("r".A, "r".B) / "r".C,
	Mod("r".A, "r".B) / "r".C,
	"r".A / BitAnd("r".B, "r".C),
	"r".A / BitAnd("r".B, "r".C),
	BitOr("r".A, "r".B) / "r".C,
	BitOr("r".A, "r".B) / "r".C,
	"r".A / -BitAnd("r".B, "r".C),
	Mod("r".A, -"r".B) / "r".C,
	Mod("r".A, BITNOT("r".B)) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	("r".A - BITNOT("r".B)) / "r".C,
	("r".A - -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	("r".A - -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	BitAnd("r".A, "r".B) / "r".C,
	BitAnd("r".A, "r".B) / "r".C,
	"r".A / BITNOT("r".B),
	"r".A / BITNOT("r".B - "r".C),
	("r".A + BITNOT("r".B)) / "r".C,
	"r".A / BITNOT("r".B) / "r".C,
	BitOr("r".A, BITNOT("r".B)) / "r".C,
	BitXor("r".A, BITNOT("r".B)) / "r".C,
	"r".A / -5,
	"r".A / -5 / "r".C,
	Mod("r".A, -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r".A / -5,
	"r".A / -5 / "r".C,
	Mod("r".A, -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r".A / BitOr("r".B, "r".C),
	"r".A / BitOr("r".B, "r".C),
	"r".A / -BitOr("r".B, "r".C),
	"r".A / BITNOT("r".B + "r".C),
	"r".A / BITNOT(BitOr("r".B, "r".C)),
	"r".A / BITNOT(BitXor("r".B, "r".C)),
	-5 / "r".C,
	("r".A + -5) / "r".C,
	BitOr("r".A, -5) / "r".C,
	BitXor("r".A, -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	-5 / "r".C,
	("r".A + -5) / "r".C,
	BitOr("r".A, -5) / "r".C,
	BitXor("r".A, -5) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	BitOr("r".A, -"r".B) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r".A / BITNOT("r".B * "r".C)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	BITNOT("r".B) / "r".C
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

