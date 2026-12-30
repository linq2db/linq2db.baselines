-- SapHana.Native SapHana
SELECT
	STRING_AGG("x"."NotNullableValue", ', ' ORDER BY "x"."NotNullableValue" NULLS FIRST)
FROM
	"SampleClass" "x"
WHERE
	"x"."PK" <> 2

-- SapHana.Native SapHana
DECLARE @excluded Integer -- Int32
SET     @excluded = 1

SELECT
	STRING_AGG("x"."NotNullableValue", ', ' ORDER BY "x"."Id" DESC NULLS FIRST, "x"."NotNullableValue" NULLS FIRST)
FROM
	"SampleClass" "x"
WHERE
	"x"."PK" <> :"excluded"

