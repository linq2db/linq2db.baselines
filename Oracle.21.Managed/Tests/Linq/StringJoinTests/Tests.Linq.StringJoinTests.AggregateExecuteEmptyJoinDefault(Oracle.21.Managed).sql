-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	Coalesce(LISTAGG(x."NotNullableValue", ', ') WITHIN GROUP (ORDER BY x."NotNullableValue"), 'none')
FROM
	"SampleClass" x
WHERE
	x.PK > 100

