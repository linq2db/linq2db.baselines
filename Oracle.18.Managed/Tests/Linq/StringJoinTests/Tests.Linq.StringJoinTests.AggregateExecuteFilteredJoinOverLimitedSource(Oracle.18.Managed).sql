-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 2

SELECT
	LISTAGG(t1."NotNullableValue", ', ') WITHIN GROUP (ORDER BY t1."NotNullableValue")
FROM
	(
		SELECT
			x.PK,
			x."NotNullableValue"
		FROM
			"SampleClass" x
		ORDER BY
			x.PK
		FETCH NEXT :take ROWS ONLY
	) t1
WHERE
	t1.PK <> 1

