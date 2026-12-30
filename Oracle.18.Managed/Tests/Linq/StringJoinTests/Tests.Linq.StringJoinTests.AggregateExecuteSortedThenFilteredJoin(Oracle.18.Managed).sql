-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	LISTAGG(x."NotNullableValue", ', ') WITHIN GROUP (ORDER BY x."NotNullableValue")
FROM
	"SampleClass" x
WHERE
	x.PK <> 2

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @excluded Int32
SET     @excluded = 1

SELECT
	LISTAGG(x."NotNullableValue", ', ') WITHIN GROUP (ORDER BY x."Id" DESC, x."NotNullableValue")
FROM
	"SampleClass" x
WHERE
	x.PK <> :excluded

