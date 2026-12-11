-- DB2 DB2.LUW DB2LUW
UPDATE
	"SampleClass" "t"
SET
	"VarcharValue" = Coalesce((
		SELECT
			LISTAGG("a_Children"."NotNullableValue", ', ')
		FROM
			"SampleClass" "a_Children"
		WHERE
			"t"."Id" = "a_Children"."Id" AND "a_Children".PK <> "t".PK
	), ''),
	"NVarcharValue" = Coalesce((
		SELECT
			LISTAGG("a_Children"."NotNullableValue", ', ')
		FROM
			"SampleClass" "a_Children"
		WHERE
			"t"."Id" = "a_Children"."Id" AND "a_Children".PK <> "t".PK
	), '')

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
ORDER BY
	"t1".PK

