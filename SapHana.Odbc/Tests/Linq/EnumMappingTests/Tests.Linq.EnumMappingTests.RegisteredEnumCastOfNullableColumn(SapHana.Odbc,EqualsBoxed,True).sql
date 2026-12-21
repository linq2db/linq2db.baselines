-- SapHana.Odbc SapHanaOdbc
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	"r"."Id"
FROM
	"NullableGenderRow" "r"
WHERE
	"r"."Gender" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderRow" "t1"

