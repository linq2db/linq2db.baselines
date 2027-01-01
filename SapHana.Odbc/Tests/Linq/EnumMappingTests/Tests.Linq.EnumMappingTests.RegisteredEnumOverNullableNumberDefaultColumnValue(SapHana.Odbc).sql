-- SapHana.Odbc SapHanaOdbc
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	"r"."Id"
FROM
	"NumberedLevelRow" "r"
WHERE
	"r"."Level" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NumberedLevelRow" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NumberedLevelRow" "r"
WHERE
	"r"."Level" = 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NumberedLevelRow" "t1"

