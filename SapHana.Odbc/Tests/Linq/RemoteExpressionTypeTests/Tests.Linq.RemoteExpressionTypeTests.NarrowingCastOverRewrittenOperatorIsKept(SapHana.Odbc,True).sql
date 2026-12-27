-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST("r"."A" + "r"."Id" AS Integer)
FROM
	"IntTable" "r"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(("r"."A" + "r"."Id") - BITAND("r"."A", "r"."Id") * 2 AS Integer)
FROM
	"IntTable" "r"
LIMIT 2

