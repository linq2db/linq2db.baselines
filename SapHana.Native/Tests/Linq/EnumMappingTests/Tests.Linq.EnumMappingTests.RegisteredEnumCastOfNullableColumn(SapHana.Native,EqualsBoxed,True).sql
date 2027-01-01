-- SapHana.Native SapHana
DECLARE @boxed VarChar(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	"r"."Gender" = :"boxed"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

