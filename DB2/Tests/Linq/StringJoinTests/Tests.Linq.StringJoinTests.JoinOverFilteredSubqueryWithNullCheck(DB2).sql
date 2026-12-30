-- DB2 DB2.LUW DB2LUW
SELECT
	"t".PK,
	Coalesce((
		SELECT
			LISTAGG("c_1"."NullableValue", ', ')
		FROM
			"SampleClass" "c_1"
		WHERE
			"c_1"."Id" = "t"."Id"
	), '')
FROM
	"SampleClass" "t"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1".PK,
	"t1"."Id",
	"t1"."NullableValue",
	"t1"."NotNullableValue",
	"t1"."VarcharValue",
	"t1"."NVarcharValue"
FROM
	"SampleClass" "t1"

