-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(("r"."A" + "r"."B") / "r"."C" AS Integer),
	CAST("r"."A" / ("r"."B" + "r"."C") AS Integer),
	CAST(("r"."A" + "r"."B") / "r"."C" AS Integer),
	CAST("r"."A" / ("r"."B" + "r"."C") AS Integer),
	CAST(("r"."A" - "r"."B") / "r"."C" AS Integer),
	CAST("r"."A" / ("r"."B" - "r"."C") AS Integer),
	CAST(("r"."A" - "r"."B") / "r"."C" AS Integer),
	CAST("r"."A" / ("r"."B" - "r"."C") AS Integer),
	CAST("r"."A" / ("r"."B" * "r"."C") AS Integer),
	CAST("r"."A" / ("r"."B" * "r"."C") AS Integer),
	CAST(CAST("r"."A" / "r"."B" AS Integer) / "r"."C" AS Integer),
	CAST("r"."A" / CAST("r"."B" / "r"."C" AS Integer) AS Integer),
	CAST(CAST("r"."A" / "r"."B" AS Integer) / "r"."C" AS Integer),
	CAST("r"."A" / CAST("r"."B" / "r"."C" AS Integer) AS Integer),
	CAST("r"."A" / ("r"."B" + "r"."C" - BITAND("r"."B", "r"."C") * 2) AS Integer),
	CAST("r"."A" / ("r"."B" + "r"."C" - BITAND("r"."B", "r"."C") * 2) AS Integer),
	CAST(("r"."A" + "r"."B") / "r"."C" AS Integer),
	CAST("r"."A" / ("r"."B" + "r"."C") AS Integer),
	CAST(("r"."A" + -6) / "r"."C" AS Integer),
	CAST(("r"."A" - "r"."B") / "r"."C" AS Integer),
	CAST("r"."A" / ("r"."B" - "r"."C") AS Integer),
	CAST(("r"."A" - -6) / "r"."C" AS Integer),
	CAST(("r"."A" * "r"."B") / "r"."C" AS Integer),
	CAST("r"."A" / ("r"."B" * "r"."C") AS Integer),
	CAST(("r"."A" * -6) / "r"."C" AS Integer),
	CAST(("r"."A" / "r"."B") / "r"."C" AS Integer),
	CAST("r"."A" / ("r"."B" / "r"."C") AS Integer),
	CAST(("r"."A" / -6) / "r"."C" AS Integer),
	CAST(("r"."A" + "r"."B") / "r"."C" AS Integer),
	CAST("r"."A" / ("r"."B" + "r"."C") AS Integer),
	CAST(("r"."A" + -6) / "r"."C" AS Integer),
	CAST("r"."A" / -"r"."B" AS Integer),
	CAST("r"."A" / -("r"."B" + "r"."C") AS Integer),
	CAST("r"."A" / -("r"."B" - "r"."C") AS Integer),
	CAST("r"."A" / -("r"."B" * "r"."C") AS Integer),
	CAST("r"."A" / -CAST("r"."B" / "r"."C" AS Integer) AS Integer),
	CAST("r"."A" / -("r"."B" + "r"."C" - BITAND("r"."B", "r"."C") * 2) AS Integer),
	CAST(("r"."A" - "r"."B") / "r"."C" AS Integer),
	CAST(("r"."A" + "r"."B") / "r"."C" AS Integer),
	CAST(CAST("r"."A" / -"r"."B" AS Integer) / "r"."C" AS Integer),
	CAST(BITAND("r"."A", -"r"."B") / "r"."C" AS Integer),
	CAST(("r"."A" - "r"."B" - BITAND("r"."A", -"r"."B") * 2) / "r"."C" AS Integer),
	CAST("r"."A" / BITNOT(CAST("r"."B" / "r"."C" AS Integer)) AS Integer),
	CAST("r"."A" / BITNOT(MOD("r"."B", "r"."C")) AS Integer),
	CAST("r"."A" / BITNOT(BITAND("r"."B", "r"."C")) AS Integer),
	CAST("r"."A" * BITNOT("r"."B") / "r"."C" AS Integer),
	CAST("r"."A" * -5 / "r"."C" AS Integer),
	CAST(BITAND("r"."A", -5) / "r"."C" AS Integer)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST("r"."A" * -5 / "r"."C" AS Integer),
	CAST(BITAND("r"."A", -5) / "r"."C" AS Integer)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST("r"."A" * "r"."B" / "r"."C" AS Integer),
	CAST("r"."A" * "r"."B" / "r"."C" AS Integer),
	CAST("r"."A" / MOD("r"."B", "r"."C") AS Integer),
	CAST("r"."A" / MOD("r"."B", "r"."C") AS Integer),
	CAST(("r"."A" + "r"."B" - BITAND("r"."A", "r"."B") * 2) / "r"."C" AS Integer),
	CAST(("r"."A" + "r"."B" - BITAND("r"."A", "r"."B") * 2) / "r"."C" AS Integer),
	CAST("r"."A" / -MOD("r"."B", "r"."C") AS Integer),
	CAST("r"."A" * -"r"."B" / "r"."C" AS Integer),
	CAST(BITAND("r"."A", BITNOT("r"."B")) / "r"."C" AS Integer)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(MOD("r"."A", "r"."B") / "r"."C" AS Integer),
	CAST(MOD("r"."A", "r"."B") / "r"."C" AS Integer),
	CAST("r"."A" / BITAND("r"."B", "r"."C") AS Integer),
	CAST("r"."A" / BITAND("r"."B", "r"."C") AS Integer),
	CAST(("r"."A" + "r"."B" - BITAND("r"."A", "r"."B")) / "r"."C" AS Integer),
	CAST(("r"."A" + "r"."B" - BITAND("r"."A", "r"."B")) / "r"."C" AS Integer),
	CAST("r"."A" / -BITAND("r"."B", "r"."C") AS Integer),
	CAST(MOD("r"."A", -"r"."B") / "r"."C" AS Integer),
	CAST(MOD("r"."A", BITNOT("r"."B")) / "r"."C" AS Integer)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(("r"."A" - BITNOT("r"."B")) / "r"."C" AS Integer),
	CAST(("r"."A" - -5) / "r"."C" AS Integer)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(("r"."A" - -5) / "r"."C" AS Integer)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(BITAND("r"."A", "r"."B") / "r"."C" AS Integer),
	CAST(BITAND("r"."A", "r"."B") / "r"."C" AS Integer),
	CAST("r"."A" / BITNOT("r"."B") AS Integer),
	CAST("r"."A" / BITNOT("r"."B" - "r"."C") AS Integer),
	CAST(("r"."A" + BITNOT("r"."B")) / "r"."C" AS Integer),
	CAST(CAST("r"."A" / BITNOT("r"."B") AS Integer) / "r"."C" AS Integer),
	CAST(("r"."A" + BITNOT("r"."B") - BITAND("r"."A", BITNOT("r"."B"))) / "r"."C" AS Integer),
	CAST(("r"."A" + BITNOT("r"."B") - BITAND("r"."A", BITNOT("r"."B")) * 2) / "r"."C" AS Integer),
	CAST("r"."A" / -5 AS Integer),
	CAST(CAST("r"."A" / -5 AS Integer) / "r"."C" AS Integer),
	CAST(MOD("r"."A", -5) / "r"."C" AS Integer)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST("r"."A" / -5 AS Integer),
	CAST(CAST("r"."A" / -5 AS Integer) / "r"."C" AS Integer),
	CAST(MOD("r"."A", -5) / "r"."C" AS Integer)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST("r"."A" / ("r"."B" + "r"."C" - BITAND("r"."B", "r"."C")) AS Integer),
	CAST("r"."A" / ("r"."B" + "r"."C" - BITAND("r"."B", "r"."C")) AS Integer),
	CAST("r"."A" / -("r"."B" + "r"."C" - BITAND("r"."B", "r"."C")) AS Integer),
	CAST("r"."A" / BITNOT("r"."B" + "r"."C") AS Integer),
	CAST("r"."A" / BITNOT("r"."B" + "r"."C" - BITAND("r"."B", "r"."C")) AS Integer),
	CAST("r"."A" / BITNOT("r"."B" + "r"."C" - BITAND("r"."B", "r"."C") * 2) AS Integer),
	CAST(-5 / "r"."C" AS Integer),
	CAST(("r"."A" + -5) / "r"."C" AS Integer),
	CAST(("r"."A" + -5 - BITAND("r"."A", -5)) / "r"."C" AS Integer),
	CAST(("r"."A" + -5 - BITAND("r"."A", -5) * 2) / "r"."C" AS Integer)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(-5 / "r"."C" AS Integer),
	CAST(("r"."A" + -5) / "r"."C" AS Integer),
	CAST(("r"."A" + -5 - BITAND("r"."A", -5)) / "r"."C" AS Integer),
	CAST(("r"."A" + -5 - BITAND("r"."A", -5) * 2) / "r"."C" AS Integer)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(("r"."A" - "r"."B" - BITAND("r"."A", -"r"."B")) / "r"."C" AS Integer)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST("r"."A" / BITNOT("r"."B" * "r"."C") AS Integer)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(BITNOT("r"."B") / "r"."C" AS Integer)
FROM
	"PrecedenceRow" "r"
ORDER BY
	"r"."Id"

