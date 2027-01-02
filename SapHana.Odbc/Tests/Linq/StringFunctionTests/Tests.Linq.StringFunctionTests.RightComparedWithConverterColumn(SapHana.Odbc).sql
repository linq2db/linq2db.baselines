-- SapHana.Odbc SapHanaOdbc
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'

SELECT
	"r"."Id",
	"r"."Text"
FROM
	"RightTarget" "r"
WHERE
	"r"."Text" = RIGHT(?, 2)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Text"
FROM
	"RightTarget" "t1"

