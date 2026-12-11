-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"SampleClass"
SET
	"VarcharValue" = Coalesce(t1."Result_1", ''),
	"NVarcharValue" = Coalesce(t1."Result_1", '')
FROM
	"SampleClass" t
		LEFT JOIN LATERAL (
			SELECT
				STRING_AGG("a_ChildrenByPK"."NotNullableValue", ', ') as "Result_1"
			FROM
				"SampleClass" "a_ChildrenByPK"
			WHERE
				t."PK" = "a_ChildrenByPK"."Id"
		) t1 ON 1=1
WHERE
	"SampleClass"."PK" = t."PK"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

