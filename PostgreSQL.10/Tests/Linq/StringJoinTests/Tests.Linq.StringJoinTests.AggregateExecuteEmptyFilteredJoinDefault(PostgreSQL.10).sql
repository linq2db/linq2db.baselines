-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Coalesce(STRING_AGG(t1."NotNullableValue", ', ') FILTER (WHERE t1."PK" > 100), 'none')
FROM
	"SampleClass" t1

