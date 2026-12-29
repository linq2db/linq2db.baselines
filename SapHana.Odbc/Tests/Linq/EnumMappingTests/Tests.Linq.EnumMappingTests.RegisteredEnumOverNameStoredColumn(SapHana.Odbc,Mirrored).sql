-- SapHana.Odbc SapHanaOdbc
DECLARE @level VarChar(3) -- AnsiString
SET     @level = 'Low'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	? IN ("r"."Level")

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @level VarChar(4) -- AnsiString
SET     @level = 'High'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	? IN ("r"."Level")

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

