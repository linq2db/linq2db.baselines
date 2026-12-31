-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	("c_1"."Code" IN (1, 3) OR "c_1"."Code" IS NULL)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 1
ORDER BY
	"r"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	"c_1"."Code" IN (3)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 2
ORDER BY
	"r"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	"c_1"."Code" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 3
ORDER BY
	"r"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	"c_1"."Code" IN (3)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 4
ORDER BY
	"r"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."Code",
	"c_1"."Id"
FROM
	"NullableKeyRow" "c_1"
WHERE
	"c_1"."Code" IN (1)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY
		UNION ALL
		SELECT 1 FROM DUMMY
		UNION ALL
		SELECT 3 FROM DUMMY) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 1
ORDER BY
	"r"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 3 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 2
ORDER BY
	"r"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 3
ORDER BY
	"r"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 3 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 4
ORDER BY
	"r"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Code" <> "k_1"."item" OR "d"."Code" IS NULL AND "k_1"."item" IS NOT NULL OR "d"."Code" IS NOT NULL AND "k_1"."item" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY
		UNION ALL
		SELECT 1 FROM DUMMY
		UNION ALL
		SELECT 3 FROM DUMMY) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 1
ORDER BY
	"r"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 3 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 2
ORDER BY
	"r"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 3
ORDER BY
	"r"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 3 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Code"
FROM
	"NullableKeyRow" "r"
WHERE
	"r"."Id" = 4
ORDER BY
	"r"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "NullableKeyRow" "d" ON "d"."Id" <> "k_1"."item" OR "k_1"."item" IS NULL

