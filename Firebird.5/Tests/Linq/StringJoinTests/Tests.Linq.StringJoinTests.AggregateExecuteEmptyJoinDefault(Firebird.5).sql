-- Firebird.5 Firebird4
SELECT
	Coalesce(LIST("x"."NotNullableValue", ', '), 'none')
FROM
	"SampleClass" "x"
WHERE
	"x".PK > 100

