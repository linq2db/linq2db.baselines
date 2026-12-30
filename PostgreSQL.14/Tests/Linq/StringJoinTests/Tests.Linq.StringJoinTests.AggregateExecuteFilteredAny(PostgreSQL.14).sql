-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

