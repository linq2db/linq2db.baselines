-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t.PK,
	Coalesce(t1."Joined", '') || '|' || Coalesce(t1."Joined", '')
FROM
	"SampleClass" t
		OUTER APPLY (
			SELECT
				LISTAGG(c_1."NotNullableValue", ', ') WITHIN GROUP (ORDER BY c_1."NotNullableValue") as "Joined"
			FROM
				"SampleClass" c_1
			WHERE
				c_1.PK = t.PK
		) t1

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

