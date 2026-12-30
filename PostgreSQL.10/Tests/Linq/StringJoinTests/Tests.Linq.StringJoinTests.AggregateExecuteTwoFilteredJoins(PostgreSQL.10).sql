-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Coalesce(STRING_AGG(t1."NotNullableValue", ', ') FILTER (WHERE t1."PK" = 1), '') || ' | ' || Coalesce(STRING_AGG(t1."NotNullableValue", ', ') FILTER (WHERE t1."PK" = 3), '')
FROM
	"SampleClass" t1

