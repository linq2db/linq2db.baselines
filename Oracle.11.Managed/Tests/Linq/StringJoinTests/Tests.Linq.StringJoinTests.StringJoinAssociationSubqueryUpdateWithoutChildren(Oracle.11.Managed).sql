-- Oracle.11.Managed Oracle11
UPDATE
	"SampleClass" t
SET
	"VarcharValue" = Coalesce((
		SELECT
			LISTAGG(a_ChildrenByPK."NotNullableValue", ', ') WITHIN GROUP (ORDER BY a_ChildrenByPK."NotNullableValue")
		FROM
			"SampleClass" a_ChildrenByPK
		WHERE
			t.PK = a_ChildrenByPK."Id"
	), ''),
	"NVarcharValue" = Coalesce((
		SELECT
			LISTAGG(a_ChildrenByPK."NotNullableValue", ', ') WITHIN GROUP (ORDER BY a_ChildrenByPK."NotNullableValue")
		FROM
			"SampleClass" a_ChildrenByPK
		WHERE
			t.PK = a_ChildrenByPK."Id"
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

