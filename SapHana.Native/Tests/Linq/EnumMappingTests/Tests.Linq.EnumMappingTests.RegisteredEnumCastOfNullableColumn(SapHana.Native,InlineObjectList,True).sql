-- SapHana.Native SapHana
DECLARE @api VarChar(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	"r"."Id"
FROM
	"NullableGenderRow" "r"
WHERE
	("r"."Gender" IN (:"api") OR "r"."Gender" IS NULL)

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderRow" "t1"

