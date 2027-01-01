-- SapHana.Odbc SapHanaOdbc
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	? <> "r"."Gender" OR "r"."Gender" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

