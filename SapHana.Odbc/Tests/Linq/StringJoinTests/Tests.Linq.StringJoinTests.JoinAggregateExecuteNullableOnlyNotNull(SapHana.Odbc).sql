-- SapHana.Odbc SapHanaOdbc
SELECT
	STRING_AGG(Coalesce("e"."NullableValue", ''), ', ' ORDER BY "e"."NotNullableValue" NULLS FIRST)
FROM
	"SampleClass" "e"
WHERE
	"e"."NullableValue" IS NOT NULL

