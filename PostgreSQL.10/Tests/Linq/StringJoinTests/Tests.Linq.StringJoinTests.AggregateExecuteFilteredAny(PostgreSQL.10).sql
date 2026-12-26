-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

