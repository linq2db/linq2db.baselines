-- DB2 DB2.LUW DB2LUW
SELECT
	LISTAGG(Coalesce("e"."NullableValue", ''), ', ') WITHIN GROUP (ORDER BY "e"."NotNullableValue")
FROM
	"SampleClass" "e"
WHERE
	"e"."NullableValue" IS NOT NULL

