-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

