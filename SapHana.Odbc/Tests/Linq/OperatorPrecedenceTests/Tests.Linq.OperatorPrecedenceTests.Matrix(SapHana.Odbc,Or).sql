-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."A" + "r"."B" + "r"."C" - BITAND("r"."A" + "r"."B", "r"."C"),
	"r"."A" + ("r"."B" + "r"."C") - BITAND("r"."A", "r"."B" + "r"."C"),
	"r"."A" + "r"."B" + "r"."C" - BITAND("r"."A" + "r"."B", "r"."C"),
	"r"."A" + ("r"."B" + "r"."C") - BITAND("r"."A", "r"."B" + "r"."C"),
	"r"."A" - "r"."B" + "r"."C" - BITAND("r"."A" - "r"."B", "r"."C"),
	"r"."A" - "r"."B" + "r"."C" - BITAND("r"."A" - "r"."B", "r"."C"),
	"r"."A" * "r"."B" + "r"."C" - BITAND("r"."A" * "r"."B", "r"."C"),
	"r"."A" + "r"."B" * "r"."C" - BITAND("r"."A", "r"."B" * "r"."C"),
	"r"."A" * "r"."B" + "r"."C" - BITAND("r"."A" * "r"."B", "r"."C"),
	"r"."A" + "r"."B" * "r"."C" - BITAND("r"."A", "r"."B" * "r"."C"),
	CAST("r"."A" / "r"."B" AS Integer) + "r"."C" - BITAND(CAST("r"."A" / "r"."B" AS Integer), "r"."C"),
	"r"."A" + CAST("r"."B" / "r"."C" AS Integer) - BITAND("r"."A", CAST("r"."B" / "r"."C" AS Integer)),
	CAST("r"."A" / "r"."B" AS Integer) + "r"."C" - BITAND(CAST("r"."A" / "r"."B" AS Integer), "r"."C"),
	"r"."A" + CAST("r"."B" / "r"."C" AS Integer) - BITAND("r"."A", CAST("r"."B" / "r"."C" AS Integer)),
	MOD("r"."A", "r"."B") + "r"."C" - BITAND(MOD("r"."A", "r"."B"), "r"."C"),
	"r"."A" + MOD("r"."B", "r"."C") - BITAND("r"."A", MOD("r"."B", "r"."C")),
	MOD("r"."A", "r"."B") + "r"."C" - BITAND(MOD("r"."A", "r"."B"), "r"."C"),
	"r"."A" + MOD("r"."B", "r"."C") - BITAND("r"."A", MOD("r"."B", "r"."C")),
	BITAND("r"."A", "r"."B") + "r"."C" - BITAND(BITAND("r"."A", "r"."B"), "r"."C"),
	"r"."A" + BITAND("r"."B", "r"."C") - BITAND("r"."A", BITAND("r"."B", "r"."C")),
	BITAND("r"."A", "r"."B") + "r"."C" - BITAND(BITAND("r"."A", "r"."B"), "r"."C"),
	"r"."A" + BITAND("r"."B", "r"."C") - BITAND("r"."A", BITAND("r"."B", "r"."C")),
	"r"."A" + "r"."B" - BITAND("r"."A", "r"."B") * 2 + "r"."C" - BITAND("r"."A" + "r"."B" - BITAND("r"."A", "r"."B") * 2, "r"."C"),
	"r"."A" + ("r"."B" + "r"."C" - BITAND("r"."B", "r"."C") * 2) - BITAND("r"."A", "r"."B" + "r"."C" - BITAND("r"."B", "r"."C") * 2),
	"r"."A" + "r"."B" - BITAND("r"."A", "r"."B") * 2 + "r"."C" - BITAND("r"."A" + "r"."B" - BITAND("r"."A", "r"."B") * 2, "r"."C"),
	"r"."A" + ("r"."B" + "r"."C" - BITAND("r"."B", "r"."C") * 2) - BITAND("r"."A", "r"."B" + "r"."C" - BITAND("r"."B", "r"."C") * 2),
	("r"."A" + "r"."B") + "r"."C" - BITAND("r"."A" + "r"."B", "r"."C"),
	"r"."A" + ("r"."B" + "r"."C") - BITAND("r"."A", "r"."B" + "r"."C"),
	("r"."A" + -6) + "r"."C" - BITAND("r"."A" + -6, "r"."C"),
	("r"."A" - "r"."B") + "r"."C" - BITAND("r"."A" - "r"."B", "r"."C"),
	"r"."A" + ("r"."B" - "r"."C") - BITAND("r"."A", "r"."B" - "r"."C"),
	("r"."A" - -6) + "r"."C" - BITAND("r"."A" - -6, "r"."C"),
	"r"."A" * "r"."B" + "r"."C" - BITAND("r"."A" * "r"."B", "r"."C"),
	"r"."A" + "r"."B" * "r"."C" - BITAND("r"."A", "r"."B" * "r"."C"),
	"r"."A" * -6 + "r"."C" - BITAND("r"."A" * -6, "r"."C"),
	("r"."A" + "r"."B") + "r"."C" - BITAND("r"."A" + "r"."B", "r"."C"),
	"r"."A" + ("r"."B" + "r"."C") - BITAND("r"."A", "r"."B" + "r"."C"),
	("r"."A" + -6) + "r"."C" - BITAND("r"."A" + -6, "r"."C"),
	"r"."A" - "r"."B" - BITAND("r"."A", -"r"."B"),
	-"r"."B" + "r"."C" - BITAND(-"r"."B", "r"."C"),
	"r"."A" - ("r"."B" + "r"."C") - BITAND("r"."A", -("r"."B" + "r"."C")),
	"r"."A" - ("r"."B" - "r"."C") - BITAND("r"."A", -("r"."B" - "r"."C")),
	"r"."A" - "r"."B" * "r"."C" - BITAND("r"."A", -("r"."B" * "r"."C")),
	"r"."A" - MOD("r"."B", "r"."C") - BITAND("r"."A", -MOD("r"."B", "r"."C")),
	"r"."A" - BITAND("r"."B", "r"."C") - BITAND("r"."A", -BITAND("r"."B", "r"."C")),
	"r"."A" - ("r"."B" + "r"."C" - BITAND("r"."B", "r"."C")) - BITAND("r"."A", -("r"."B" + "r"."C" - BITAND("r"."B", "r"."C"))),
	"r"."A" - ("r"."B" + "r"."C" - BITAND("r"."B", "r"."C") * 2) - BITAND("r"."A", -("r"."B" + "r"."C" - BITAND("r"."B", "r"."C") * 2)),
	"r"."A" - "r"."B" + "r"."C" - BITAND("r"."A" - "r"."B", "r"."C"),
	"r"."A" + "r"."B" + "r"."C" - BITAND("r"."A" + "r"."B", "r"."C"),
	"r"."A" * -"r"."B" + "r"."C" - BITAND("r"."A" * -"r"."B", "r"."C"),
	CAST("r"."A" / -"r"."B" AS Integer) + "r"."C" - BITAND(CAST("r"."A" / -"r"."B" AS Integer), "r"."C"),
	MOD("r"."A", -"r"."B") + "r"."C" - BITAND(MOD("r"."A", -"r"."B"), "r"."C"),
	BITAND("r"."A", -"r"."B") + "r"."C" - BITAND(BITAND("r"."A", -"r"."B"), "r"."C"),
	"r"."A" - "r"."B" - BITAND("r"."A", -"r"."B") + "r"."C" - BITAND("r"."A" - "r"."B" - BITAND("r"."A", -"r"."B"), "r"."C"),
	"r"."A" - "r"."B" - BITAND("r"."A", -"r"."B") * 2 + "r"."C" - BITAND("r"."A" - "r"."B" - BITAND("r"."A", -"r"."B") * 2, "r"."C"),
	"r"."A" + BITNOT("r"."B") - BITAND("r"."A", BITNOT("r"."B")),
	BITNOT("r"."B") + "r"."C" - BITAND(BITNOT("r"."B"), "r"."C"),
	"r"."A" + BITNOT("r"."B" + "r"."C") - BITAND("r"."A", BITNOT("r"."B" + "r"."C")),
	"r"."A" + BITNOT("r"."B" - "r"."C") - BITAND("r"."A", BITNOT("r"."B" - "r"."C")),
	"r"."A" + BITNOT("r"."B" * "r"."C") - BITAND("r"."A", BITNOT("r"."B" * "r"."C")),
	"r"."A" + BITNOT(CAST("r"."B" / "r"."C" AS Integer)) - BITAND("r"."A", BITNOT(CAST("r"."B" / "r"."C" AS Integer))),
	"r"."A" + BITNOT(MOD("r"."B", "r"."C")) - BITAND("r"."A", BITNOT(MOD("r"."B", "r"."C"))),
	"r"."A" + BITNOT(BITAND("r"."B", "r"."C")) - BITAND("r"."A", BITNOT(BITAND("r"."B", "r"."C"))),
	"r"."A" + BITNOT("r"."B" + "r"."C" - BITAND("r"."B", "r"."C")) - BITAND("r"."A", BITNOT("r"."B" + "r"."C" - BITAND("r"."B", "r"."C"))),
	"r"."A" + BITNOT("r"."B" + "r"."C" - BITAND("r"."B", "r"."C") * 2) - BITAND("r"."A", BITNOT("r"."B" + "r"."C" - BITAND("r"."B", "r"."C") * 2)),
	"r"."A" + BITNOT("r"."B") + "r"."C" - BITAND("r"."A" + BITNOT("r"."B"), "r"."C"),
	"r"."A" - BITNOT("r"."B") + "r"."C" - BITAND("r"."A" - BITNOT("r"."B"), "r"."C"),
	"r"."A" * BITNOT("r"."B") + "r"."C" - BITAND("r"."A" * BITNOT("r"."B"), "r"."C"),
	MOD("r"."A", BITNOT("r"."B")) + "r"."C" - BITAND(MOD("r"."A", BITNOT("r"."B")), "r"."C"),
	BITAND("r"."A", BITNOT("r"."B")) + "r"."C" - BITAND(BITAND("r"."A", BITNOT("r"."B")), "r"."C"),
	"r"."A" + BITNOT("r"."B") - BITAND("r"."A", BITNOT("r"."B")) + "r"."C" - BITAND("r"."A" + BITNOT("r"."B") - BITAND("r"."A", BITNOT("r"."B")), "r"."C"),
	"r"."A" + BITNOT("r"."B") - BITAND("r"."A", BITNOT("r"."B")) * 2 + "r"."C" - BITAND("r"."A" + BITNOT("r"."B") - BITAND("r"."A", BITNOT("r"."B")) * 2, "r"."C"),
	"r"."A" + -5 - BITAND("r"."A", -5),
	-5 + "r"."C" - BITAND(-5, "r"."C"),
	"r"."A" + -5 + "r"."C" - BITAND("r"."A" + -5, "r"."C"),
	"r"."A" - -5 + "r"."C" - BITAND("r"."A" - -5, "r"."C"),
	"r"."A" * -5 + "r"."C" - BITAND("r"."A" * -5, "r"."C"),
	MOD("r"."A", -5) + "r"."C" - BITAND(MOD("r"."A", -5), "r"."C"),
	BITAND("r"."A", -5) + "r"."C" - BITAND(BITAND("r"."A", -5), "r"."C"),
	"r"."A" + -5 - BITAND("r"."A", -5) + "r"."C" - BITAND("r"."A" + -5 - BITAND("r"."A", -5), "r"."C"),
	"r"."A" + -5 - BITAND("r"."A", -5) * 2 + "r"."C" - BITAND("r"."A" + -5 - BITAND("r"."A", -5) * 2, "r"."C")
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."A" + -5 - BITAND("r"."A", -5),
	-5 + "r"."C" - BITAND(-5, "r"."C"),
	"r"."A" + -5 + "r"."C" - BITAND("r"."A" + -5, "r"."C"),
	"r"."A" - -5 + "r"."C" - BITAND("r"."A" - -5, "r"."C"),
	"r"."A" * -5 + "r"."C" - BITAND("r"."A" * -5, "r"."C"),
	MOD("r"."A", -5) + "r"."C" - BITAND(MOD("r"."A", -5), "r"."C"),
	BITAND("r"."A", -5) + "r"."C" - BITAND(BITAND("r"."A", -5), "r"."C"),
	"r"."A" + -5 - BITAND("r"."A", -5) + "r"."C" - BITAND("r"."A" + -5 - BITAND("r"."A", -5), "r"."C"),
	"r"."A" + -5 - BITAND("r"."A", -5) * 2 + "r"."C" - BITAND("r"."A" + -5 - BITAND("r"."A", -5) * 2, "r"."C")
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."A" + ("r"."B" - "r"."C") - BITAND("r"."A", "r"."B" - "r"."C"),
	"r"."A" + ("r"."B" - "r"."C") - BITAND("r"."A", "r"."B" - "r"."C")
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST("r"."A" / BITNOT("r"."B") AS Integer) + "r"."C" - BITAND(CAST("r"."A" / BITNOT("r"."B") AS Integer), "r"."C"),
	CAST("r"."A" / -5 AS Integer) + "r"."C" - BITAND(CAST("r"."A" / -5 AS Integer), "r"."C")
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST("r"."A" / -5 AS Integer) + "r"."C" - BITAND(CAST("r"."A" / -5 AS Integer), "r"."C")
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."A" - CAST("r"."B" / "r"."C" AS Integer) - BITAND("r"."A", -CAST("r"."B" / "r"."C" AS Integer))
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

