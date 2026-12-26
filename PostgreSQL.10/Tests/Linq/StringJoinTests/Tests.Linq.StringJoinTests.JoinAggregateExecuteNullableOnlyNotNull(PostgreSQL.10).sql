-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	STRING_AGG(Coalesce(e."NullableValue", ''), ', ' ORDER BY e."NotNullableValue" NULLS FIRST)
FROM
	"SampleClass" e
WHERE
	e."NullableValue" IS NOT NULL

