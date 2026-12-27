-- SapHana.Odbc SapHanaOdbc
DECLARE @value NVarChar(2) -- String
SET     @value = 'N1'

SELECT
	"t"."PK",
	Coalesce((
		SELECT
			STRING_AGG("c_1"."NotNullableValue", ', ')
		FROM
			"SampleClass" "c_1"
		WHERE
			"c_1"."Id" = "t"."Id" AND "c_1"."NullableValue" = ?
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @value NVarChar(2) -- String
SET     @value = 'N4'

SELECT
	"t"."PK",
	Coalesce((
		SELECT
			STRING_AGG("c_1"."NotNullableValue", ', ')
		FROM
			"SampleClass" "c_1"
		WHERE
			"c_1"."Id" = "t"."Id" AND "c_1"."NullableValue" = ?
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

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t"."PK",
	Coalesce((
		SELECT
			STRING_AGG("c_1"."NotNullableValue", ', ')
		FROM
			"SampleClass" "c_1"
		WHERE
			"c_1"."Id" = "t"."Id" AND "c_1"."NullableValue" IS NULL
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

