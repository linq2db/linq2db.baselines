-- SapHana.Odbc SapHanaOdbc
SELECT
	BITNOT("r"."A" + "r"."B"),
	BITNOT("r"."A" + "r"."B"),
	BITNOT("r"."A" - "r"."B"),
	BITNOT("r"."A" - "r"."B"),
	BITNOT("r"."A" * "r"."B"),
	BITNOT("r"."A" * "r"."B"),
	BITNOT(CAST("r"."A" / "r"."B" AS Integer)),
	BITNOT(CAST("r"."A" / "r"."B" AS Integer)),
	BITNOT(BITAND("r"."A", "r"."B")),
	BITNOT(BITAND("r"."A", "r"."B")),
	BITNOT("r"."A" + "r"."B" - BITAND("r"."A", "r"."B")),
	BITNOT("r"."A" + "r"."B" - BITAND("r"."A", "r"."B")),
	BITNOT(-"r"."B"),
	BITNOT(BITNOT("r"."B")),
	BITNOT(-5),
	BITNOT(-5 * "r"."B")
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	BITNOT(-5)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	BITNOT(MOD("r"."A", "r"."B")),
	BITNOT(MOD("r"."A", "r"."B"))
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

