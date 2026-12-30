-- PostgreSQL.11 PostgreSQL
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"SampleClass" x
		WHERE
			x."PK" > 100
	)
FROM
	"SampleClass" t1

