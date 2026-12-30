-- Oracle.11.Managed Oracle11
SELECT
	LISTAGG(Coalesce(e."NullableValue", ''), ', ') WITHIN GROUP (ORDER BY e."NotNullableValue")
FROM
	"SampleClass" e
WHERE
	e."NullableValue" IS NOT NULL

