-- SapHana.Odbc SapHanaOdbc
UPDATE
	"SampleClass"
SET
	"VarcharValue" = (
		SELECT
			Coalesce((
				SELECT
					STRING_AGG("a_Children"."NotNullableValue", ', ')
				FROM
					"SampleClass" "a_Children"
				WHERE
					"t_1"."Id" = "a_Children"."Id" AND "a_Children"."PK" <> "t_1"."PK"
			), '')
		FROM
			"SampleClass" "t_1"
		WHERE
			"SampleClass"."PK" = "t_1"."PK"
	),
	"NVarcharValue" = (
		SELECT
			Coalesce((
				SELECT
					STRING_AGG("a_Children_1"."NotNullableValue", ', ')
				FROM
					"SampleClass" "a_Children_1"
				WHERE
					"t_2"."Id" = "a_Children_1"."Id" AND "a_Children_1"."PK" <> "t_2"."PK"
			), '')
		FROM
			"SampleClass" "t_2"
		WHERE
			"SampleClass"."PK" = "t_2"."PK"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"SampleClass" "t"
		WHERE
			"SampleClass"."PK" = "t"."PK"
	)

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
ORDER BY
	"t1"."PK"

