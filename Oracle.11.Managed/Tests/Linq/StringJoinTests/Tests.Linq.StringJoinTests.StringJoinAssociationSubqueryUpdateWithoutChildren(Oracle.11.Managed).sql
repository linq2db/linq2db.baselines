-- Oracle.11.Managed Oracle11
UPDATE
	"SampleClass" t
SET
	"VarcharValue" = Coalesce((
		SELECT
			LISTAGG(a_Children."NotNullableValue", ', ') WITHIN GROUP (ORDER BY a_Children."NotNullableValue")
		FROM
			"SampleClass" a_Children
		WHERE
			t."Id" = a_Children."Id" AND a_Children.PK <> t.PK
	), ''),
	"NVarcharValue" = Coalesce((
		SELECT
			LISTAGG(a_Children."NotNullableValue", ', ') WITHIN GROUP (ORDER BY a_Children."NotNullableValue")
		FROM
			"SampleClass" a_Children
		WHERE
			t."Id" = a_Children."Id" AND a_Children.PK <> t.PK
	), '')

-- Oracle.11.Managed Oracle11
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

