-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	Coalesce(STRING_AGG(x."NotNullableValue", ', '), 'none')
FROM
	"SampleClass" x
WHERE
	x."PK" > 100

