-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	LISTAGG(Coalesce(e."NullableValue", ''), ', ') WITHIN GROUP (ORDER BY e."NotNullableValue")
FROM
	"SampleClass" e
WHERE
	e."NullableValue" IS NOT NULL

