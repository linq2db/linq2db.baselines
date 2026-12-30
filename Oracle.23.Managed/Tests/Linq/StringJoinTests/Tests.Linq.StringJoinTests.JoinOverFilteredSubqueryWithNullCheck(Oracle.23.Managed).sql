-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t.PK,
	Coalesce((
		SELECT
			LISTAGG(c_1."NullableValue", ', ') WITHIN GROUP (ORDER BY c_1."NullableValue")
		FROM
			"SampleClass" c_1
		WHERE
			c_1."Id" = t."Id"
	), '')
FROM
	"SampleClass" t

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1.PK,
	t1."Id",
	t1."NullableValue",
	t1."NotNullableValue",
	t1."VarcharValue",
	t1."NVarcharValue"
FROM
	"SampleClass" t1

