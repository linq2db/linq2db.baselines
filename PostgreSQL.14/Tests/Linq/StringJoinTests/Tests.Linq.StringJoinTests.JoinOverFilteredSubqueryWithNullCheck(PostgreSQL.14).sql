-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t."PK",
	Coalesce((
		SELECT
			STRING_AGG(c_1."NullableValue", ', ')
		FROM
			"SampleClass" c_1
		WHERE
			c_1."Id" = t."Id"
	), '')
FROM
	"SampleClass" t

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

