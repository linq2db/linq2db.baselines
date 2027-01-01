-- SapHana.Odbc SapHanaOdbc
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'lo'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	"r"."Converted" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'hi'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	"r"."Converted" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

