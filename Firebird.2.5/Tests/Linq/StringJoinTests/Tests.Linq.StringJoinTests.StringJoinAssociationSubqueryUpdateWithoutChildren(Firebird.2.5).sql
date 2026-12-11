-- Firebird.2.5 Firebird
UPDATE
	"SampleClass" "t"
SET
	"VarcharValue" = Coalesce((
		SELECT
			LIST("a_ChildrenByPK"."NotNullableValue", ', ')
		FROM
			"SampleClass" "a_ChildrenByPK"
		WHERE
			"t".PK = "a_ChildrenByPK"."Id"
	), ''),
	"NVarcharValue" = Coalesce((
		SELECT
			LIST("a_ChildrenByPK"."NotNullableValue", ', ')
		FROM
			"SampleClass" "a_ChildrenByPK"
		WHERE
			"t".PK = "a_ChildrenByPK"."Id"
	), '')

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
ORDER BY
	"t1".PK

