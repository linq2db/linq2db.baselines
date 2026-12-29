-- SapHana.Odbc SapHanaOdbc
DECLARE @Converted VarChar(2) -- AnsiString
SET     @Converted = 'lo'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	("r"."Converted" IN (?) OR "r"."Converted" IS NULL)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

