-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Coalesce(STRING_AGG(x."NotNullableValue", ', '), 'none')
FROM
	"SampleClass" x
WHERE
	x."PK" > 100

