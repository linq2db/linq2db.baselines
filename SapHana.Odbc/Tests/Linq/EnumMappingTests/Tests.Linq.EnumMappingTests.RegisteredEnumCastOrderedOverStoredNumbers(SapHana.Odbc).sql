-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	"r"."Level"
FROM
	"StoredLevelRow" "r"
WHERE
	"r"."Level" > 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	CASE
		WHEN "r"."Level" > 1 THEN 1
		ELSE 0
	END
FROM
	"StoredLevelRow" "r"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	"r"."Level"
FROM
	"StoredLevelRow" "r"
WHERE
	"r"."Level" BETWEEN 2 AND 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @p Int -- Int32
SET     @p = 1

SELECT
	"g_1"."Id"
FROM
	"StoredLevelRow" "g_1"
GROUP BY
	"g_1"."Id"
HAVING
	MAX("g_1"."Level") > ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

