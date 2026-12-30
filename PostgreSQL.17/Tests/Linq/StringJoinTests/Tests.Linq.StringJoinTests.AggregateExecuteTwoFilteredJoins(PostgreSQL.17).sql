-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	Coalesce(STRING_AGG(t1."NotNullableValue", ', ') FILTER (WHERE t1."PK" = 1), '') || ' | ' || Coalesce(STRING_AGG(t1."NotNullableValue", ', ') FILTER (WHERE t1."PK" = 3), '')
FROM
	"SampleClass" t1

