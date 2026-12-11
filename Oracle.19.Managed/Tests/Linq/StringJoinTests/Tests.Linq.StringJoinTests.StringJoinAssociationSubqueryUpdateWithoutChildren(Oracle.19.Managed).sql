-- Oracle.19.Managed Oracle.Managed Oracle12
UPDATE
	"SampleClass"
SET
	("VarcharValue", "NVarcharValue") = (
		SELECT
			Coalesce(t1."Result_1", ''),
			Coalesce(t1."Result_1", '')
		FROM
			"SampleClass" t_1
				OUTER APPLY (
					SELECT
						LISTAGG(a_Children."NotNullableValue", ', ') WITHIN GROUP (ORDER BY a_Children."NotNullableValue") as "Result_1"
					FROM
						"SampleClass" a_Children
					WHERE
						t_1."Id" = a_Children."Id" AND a_Children.PK <> t_1.PK
				) t1
		WHERE
			"SampleClass".PK = t_1.PK
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"SampleClass" t
		WHERE
			"SampleClass".PK = t.PK
	)

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1.PK,
	t1."Id",
	t1."NullableValue",
	t1."NotNullableValue",
	t1."VarcharValue",
	t1."NVarcharValue"
FROM
	"SampleClass" t1
ORDER BY
	t1.PK

