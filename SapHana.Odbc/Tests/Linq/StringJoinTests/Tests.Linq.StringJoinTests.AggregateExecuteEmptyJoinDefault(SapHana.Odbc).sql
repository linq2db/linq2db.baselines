-- SapHana.Odbc SapHanaOdbc
SELECT
	Coalesce(STRING_AGG("x"."NotNullableValue", ', '), 'none')
FROM
	"SampleClass" "x"
WHERE
	"x"."PK" > 100

