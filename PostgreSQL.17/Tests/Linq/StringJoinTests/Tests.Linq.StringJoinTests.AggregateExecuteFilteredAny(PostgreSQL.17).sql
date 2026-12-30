-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

