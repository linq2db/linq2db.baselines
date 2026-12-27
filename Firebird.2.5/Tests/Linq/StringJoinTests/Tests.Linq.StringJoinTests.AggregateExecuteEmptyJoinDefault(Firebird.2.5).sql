-- Firebird.2.5 Firebird
SELECT
	Coalesce(LIST("x"."NotNullableValue", ', '), 'none')
FROM
	"SampleClass" "x"
WHERE
	"x".PK > 100

