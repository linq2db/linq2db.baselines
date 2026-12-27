-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @value Varchar2(2) -- String
SET     @value = 'N1'

SELECT
	t.PK,
	Coalesce((
		SELECT
			LISTAGG(c_1."NotNullableValue", ', ') WITHIN GROUP (ORDER BY c_1."NotNullableValue")
		FROM
			"SampleClass" c_1
		WHERE
			c_1."Id" = t."Id" AND c_1."NullableValue" = :value
	), '')
FROM
	"SampleClass" t

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1.PK,
	t1."Id",
	t1."NullableValue",
	t1."NotNullableValue",
	t1."VarcharValue",
	t1."NVarcharValue"
FROM
	"SampleClass" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @value Varchar2(2) -- String
SET     @value = 'N4'

SELECT
	t.PK,
	Coalesce((
		SELECT
			LISTAGG(c_1."NotNullableValue", ', ') WITHIN GROUP (ORDER BY c_1."NotNullableValue")
		FROM
			"SampleClass" c_1
		WHERE
			c_1."Id" = t."Id" AND c_1."NullableValue" = :value
	), '')
FROM
	"SampleClass" t

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1.PK,
	t1."Id",
	t1."NullableValue",
	t1."NotNullableValue",
	t1."VarcharValue",
	t1."NVarcharValue"
FROM
	"SampleClass" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t.PK,
	Coalesce((
		SELECT
			LISTAGG(c_1."NotNullableValue", ', ') WITHIN GROUP (ORDER BY c_1."NotNullableValue")
		FROM
			"SampleClass" c_1
		WHERE
			c_1."Id" = t."Id" AND c_1."NullableValue" IS NULL
	), '')
FROM
	"SampleClass" t

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1.PK,
	t1."Id",
	t1."NullableValue",
	t1."NotNullableValue",
	t1."VarcharValue",
	t1."NVarcharValue"
FROM
	"SampleClass" t1

