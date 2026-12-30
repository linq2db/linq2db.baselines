-- Oracle.11.Managed Oracle11
SELECT
	Coalesce(LISTAGG(x."NotNullableValue", ', ') WITHIN GROUP (ORDER BY x."NotNullableValue"), 'none')
FROM
	"SampleClass" x
WHERE
	x.PK > 100

