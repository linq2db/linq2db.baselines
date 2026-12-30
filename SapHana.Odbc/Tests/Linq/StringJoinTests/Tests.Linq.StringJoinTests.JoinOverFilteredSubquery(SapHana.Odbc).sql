-- SapHana.Odbc SapHanaOdbc
SELECT
	"t"."PK",
	Coalesce((
		SELECT
			STRING_AGG("c_1"."NotNullableValue", ', ' ORDER BY "c_1"."NotNullableValue" NULLS FIRST)
		FROM
			"SampleClass" "c_1"
		WHERE
			"c_1"."Id" = "t"."Id"
	), ''),
	Coalesce((
		SELECT
			STRING_AGG("c_2"."NotNullableValue", '' ORDER BY "c_2"."PK" DESC NULLS FIRST)
		FROM
			"SampleClass" "c_2"
		WHERE
			"c_2"."Id" = "t"."Id"
	), ''),
	Coalesce((
		SELECT
			STRING_AGG("c_3"."NotNullableValue", ', ' ORDER BY "c_3"."NotNullableValue" NULLS FIRST)
		FROM
			"SampleClass" "c_3"
		WHERE
			"c_3"."Id" = "t"."Id"
	), '')
FROM
	"SampleClass" "t"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."PK",
	"t1"."Id",
	"t1"."NullableValue",
	"t1"."NotNullableValue",
	"t1"."VarcharValue",
	"t1"."NVarcharValue"
FROM
	"SampleClass" "t1"

