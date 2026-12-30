-- Firebird.3 Firebird3
SELECT
	Coalesce(LIST("x"."NotNullableValue", ', '), 'none')
FROM
	"SampleClass" "x"
WHERE
	"x".PK > 100

