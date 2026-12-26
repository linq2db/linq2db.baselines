-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	STRING_AGG(Coalesce(e."NullableValue", ''), ', ' ORDER BY e."NotNullableValue" NULLS FIRST)
FROM
	"SampleClass" e
WHERE
	e."NullableValue" IS NOT NULL

