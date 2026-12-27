-- Firebird.2.5 Firebird
DECLARE @value VarChar(2) -- String
SET     @value = 'N1'

SELECT
	"t".PK,
	Coalesce((
		SELECT
			LIST("c_1"."NotNullableValue", ', ')
		FROM
			"SampleClass" "c_1"
		WHERE
			"c_1"."Id" = "t"."Id" AND "c_1"."NullableValue" = @value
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

-- Firebird.2.5 Firebird
DECLARE @value VarChar(2) -- String
SET     @value = 'N4'

SELECT
	"t".PK,
	Coalesce((
		SELECT
			LIST("c_1"."NotNullableValue", ', ')
		FROM
			"SampleClass" "c_1"
		WHERE
			"c_1"."Id" = "t"."Id" AND "c_1"."NullableValue" = @value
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

-- Firebird.2.5 Firebird
SELECT
	"t".PK,
	Coalesce((
		SELECT
			LIST("c_1"."NotNullableValue", ', ')
		FROM
			"SampleClass" "c_1"
		WHERE
			"c_1"."Id" = "t"."Id" AND "c_1"."NullableValue" IS NULL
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

