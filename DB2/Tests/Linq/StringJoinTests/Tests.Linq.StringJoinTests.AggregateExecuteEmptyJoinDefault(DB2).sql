-- DB2 DB2.LUW DB2LUW
SELECT
	Coalesce(LISTAGG("x"."NotNullableValue", ', '), 'none')
FROM
	"SampleClass" "x"
WHERE
	"x".PK > 100

