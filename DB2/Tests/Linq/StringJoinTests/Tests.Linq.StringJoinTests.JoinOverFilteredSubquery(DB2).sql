-- DB2 DB2.LUW DB2LUW
SELECT
	"t".PK,
	Coalesce((
		SELECT
			LISTAGG("c_1"."NotNullableValue", ', ') WITHIN GROUP (ORDER BY "c_1"."NotNullableValue")
		FROM
			"SampleClass" "c_1"
		WHERE
			"c_1"."Id" = "t"."Id"
	), ''),
	Coalesce((
		SELECT
			LISTAGG("c_2"."NotNullableValue", '') WITHIN GROUP (ORDER BY "c_2".PK DESC)
		FROM
			"SampleClass" "c_2"
		WHERE
			"c_2"."Id" = "t"."Id"
	), ''),
	Coalesce((
		SELECT
			LISTAGG("c_3"."NotNullableValue", ', ') WITHIN GROUP (ORDER BY "c_3"."NotNullableValue")
		FROM
			"SampleClass" "c_3"
		WHERE
			"c_3"."Id" = "t"."Id"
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

