-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN 1
		ELSE 0
	END,
	"r"."Level",
	CAST(1 AS Integer)
FROM
	"NamedLevelRow" "r"
UNION ALL
SELECT
	"r_1"."Id",
	CASE
		WHEN "r_1"."Id" > 2 THEN 1
		ELSE 0
	END,
	"r_1"."Level",
	CAST(1 AS Integer)
FROM
	"NamedLevelRow" "r_1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

