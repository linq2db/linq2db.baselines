-- PostgreSQL.19 PostgreSQL12
SELECT
	STRING_AGG(t1."NotNullableValue", ', ' ORDER BY t1."NotNullableValue" NULLS FIRST) FILTER (WHERE t1."PK" <> 2)
FROM
	"SampleClass" t1

-- PostgreSQL.19 PostgreSQL12
SELECT
	STRING_AGG(t1."NotNullableValue", ', ' ORDER BY t1."NotNullableValue" NULLS FIRST) FILTER (WHERE t1."PK" <> 2)
FROM
	"SampleClass" t1

