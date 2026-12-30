-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				"SampleClass" x
			WHERE
				x.PK > 100
		)
			THEN 1
		ELSE 0
	END
FROM
	"SampleClass" t1

