-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	Coalesce(STRING_AGG(t1."NotNullableValue", ', ') FILTER (WHERE t1."PK" > 100), 'none')
FROM
	"SampleClass" t1

