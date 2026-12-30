-- DB2 DB2.LUW DB2LUW
SELECT
	LISTAGG("x"."NotNullableValue", ', ') WITHIN GROUP (ORDER BY "x"."NotNullableValue")
FROM
	"SampleClass" "x"
WHERE
	"x".PK <> 2

-- DB2 DB2.LUW DB2LUW
DECLARE @excluded Integer(4) -- Int32
SET     @excluded = 1

SELECT
	LISTAGG("x"."NotNullableValue", ', ') WITHIN GROUP (ORDER BY "x"."Id" DESC, "x"."NotNullableValue")
FROM
	"SampleClass" "x"
WHERE
	"x".PK <> @excluded

