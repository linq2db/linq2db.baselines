-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @value Text(2) -- String
SET     @value = 'N1'

SELECT
	t."PK",
	Coalesce((
		SELECT
			STRING_AGG(c_1."NotNullableValue", ', ')
		FROM
			"SampleClass" c_1
		WHERE
			c_1."Id" = t."Id" AND c_1."NullableValue" = :value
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

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @value Text(2) -- String
SET     @value = 'N4'

SELECT
	t."PK",
	Coalesce((
		SELECT
			STRING_AGG(c_1."NotNullableValue", ', ')
		FROM
			"SampleClass" c_1
		WHERE
			c_1."Id" = t."Id" AND c_1."NullableValue" = :value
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

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t."PK",
	Coalesce((
		SELECT
			STRING_AGG(c_1."NotNullableValue", ', ')
		FROM
			"SampleClass" c_1
		WHERE
			c_1."Id" = t."Id" AND c_1."NullableValue" IS NULL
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

