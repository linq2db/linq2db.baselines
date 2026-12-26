-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(
		SELECT
			MAX(x."PK")
		FROM
			"SampleClass" x
		WHERE
			x."PK" > 100
	) IS NOT NULL
FROM
	"SampleClass" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(
		SELECT
			MAX(x."PK")
		FROM
			"SampleClass" x
		WHERE
			x."PK" > 100
	) IS NULL
FROM
	"SampleClass" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(
		SELECT
			MAX(x."PK")
		FROM
			"SampleClass" x
		WHERE
			x."PK" > 100
	) IS NULL
FROM
	"SampleClass" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	Coalesce((
		SELECT
			MAX(x."PK")
		FROM
			"SampleClass" x
		WHERE
			x."PK" > 100
	), 5)
FROM
	"SampleClass" t1

