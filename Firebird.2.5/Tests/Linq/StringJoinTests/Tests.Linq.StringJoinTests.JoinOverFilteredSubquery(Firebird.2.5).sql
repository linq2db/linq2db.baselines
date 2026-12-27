-- Firebird.2.5 Firebird
SELECT
	"t".PK,
	Coalesce((
		SELECT
			LIST("t1"."NotNullableValue", ', ')
		FROM
			(
				SELECT
					"c_1"."NotNullableValue"
				FROM
					"SampleClass" "c_1"
				WHERE
					"c_1"."Id" = "t"."Id"
				ORDER BY
					"c_1"."NotNullableValue"
			) "t1"
	), ''),
	Coalesce((
		SELECT
			LIST("t2"."NotNullableValue", '')
		FROM
			(
				SELECT
					"c_2"."NotNullableValue"
				FROM
					"SampleClass" "c_2"
				WHERE
					"c_2"."Id" = "t"."Id"
				ORDER BY
					"c_2".PK DESC
			) "t2"
	), ''),
	Coalesce((
		SELECT
			LIST("t3"."NotNullableValue", ', ')
		FROM
			(
				SELECT
					"c_3"."NotNullableValue"
				FROM
					"SampleClass" "c_3"
				WHERE
					"c_3"."Id" = "t"."Id"
				ORDER BY
					"c_3"."NotNullableValue"
			) "t3"
	), '')
FROM
	"SampleClass" "t"

-- Firebird.2.5 Firebird
SELECT
	"t1".PK,
	"t1"."Id",
	"t1"."NullableValue",
	"t1"."NotNullableValue",
	"t1"."VarcharValue",
	"t1"."NVarcharValue"
FROM
	"SampleClass" "t1"

