-- SapHana.Odbc SapHanaOdbc
DECLARE @num Int -- Int32
SET     @num = 2

SELECT
	"r"."Id"
FROM
	"StoredLevelRow" "r"
WHERE
	? = "r"."Level"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

