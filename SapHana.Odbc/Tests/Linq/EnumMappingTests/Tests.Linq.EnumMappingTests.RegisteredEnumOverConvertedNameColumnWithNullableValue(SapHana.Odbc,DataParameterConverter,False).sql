-- SapHana.Odbc SapHanaOdbc
DECLARE @parameter VarChar(4) -- AnsiString
SET     @parameter = 'pLow'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	"r"."Parameter" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @parameter VarChar(5) -- AnsiString
SET     @parameter = 'pHigh'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	"r"."Parameter" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

