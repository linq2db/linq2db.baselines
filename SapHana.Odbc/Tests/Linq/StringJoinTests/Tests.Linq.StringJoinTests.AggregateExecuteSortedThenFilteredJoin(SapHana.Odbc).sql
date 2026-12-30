-- SapHana.Odbc SapHanaOdbc
SELECT
	STRING_AGG("x"."NotNullableValue", ', ' ORDER BY "x"."NotNullableValue" NULLS FIRST)
FROM
	"SampleClass" "x"
WHERE
	"x"."PK" <> 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @excluded Int -- Int32
SET     @excluded = 1

SELECT
	STRING_AGG("x"."NotNullableValue", ', ' ORDER BY "x"."Id" DESC NULLS FIRST, "x"."NotNullableValue" NULLS FIRST)
FROM
	"SampleClass" "x"
WHERE
	"x"."PK" <> ?

