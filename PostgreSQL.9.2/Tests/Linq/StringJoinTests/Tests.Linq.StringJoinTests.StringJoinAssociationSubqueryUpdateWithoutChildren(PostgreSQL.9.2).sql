-- PostgreSQL.9.2 PostgreSQL
UPDATE
	"SampleClass"
SET
	"VarcharValue" = Coalesce((
		SELECT
			STRING_AGG("a_ChildrenByPK"."NotNullableValue", ', ')
		FROM
			"SampleClass" "a_ChildrenByPK"
		WHERE
			"SampleClass"."PK" = "a_ChildrenByPK"."Id"
	), ''),
	"NVarcharValue" = Coalesce((
		SELECT
			STRING_AGG("a_ChildrenByPK"."NotNullableValue", ', ')
		FROM
			"SampleClass" "a_ChildrenByPK"
		WHERE
			"SampleClass"."PK" = "a_ChildrenByPK"."Id"
	), '')

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."PK",
	t1."Id",
	t1."NullableValue",
	t1."NotNullableValue",
	t1."VarcharValue",
	t1."NVarcharValue"
FROM
	"SampleClass" t1
ORDER BY
	t1."PK"

