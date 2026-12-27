-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 2

SELECT
	LISTAGG(t2."NotNullableValue", ', ') WITHIN GROUP (ORDER BY t2."NotNullableValue")
FROM
	(
		SELECT
			t1.PK,
			t1."NotNullableValue"
		FROM
			(
				SELECT
					x.PK,
					x."NotNullableValue"
				FROM
					"SampleClass" x
				ORDER BY
					x.PK
			) t1
		WHERE
			ROWNUM <= :take
	) t2
WHERE
	t2.PK <> 1

