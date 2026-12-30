-- Informix.DB2 Informix
SELECT
	EXISTS(
		SELECT
			*
		FROM
			SampleClass x
		WHERE
			x.PK > 100
	)
FROM
	SampleClass t1

