-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST("r"."A" + "r"."Id" AS Integer)
FROM
	"IntTable" "r"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST("r"."A" / "r"."Id" AS Integer)
FROM
	"IntTable" "r"
LIMIT 2

