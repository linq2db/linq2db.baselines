-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	STRING_AGG(t1."NotNullableValue", ', ' ORDER BY t1."NotNullableValue" NULLS FIRST) FILTER (WHERE t1."PK" <> 2)
FROM
	"SampleClass" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	STRING_AGG(t1."NotNullableValue", ', ' ORDER BY t1."NotNullableValue" NULLS FIRST) FILTER (WHERE t1."PK" <> 2)
FROM
	"SampleClass" t1

