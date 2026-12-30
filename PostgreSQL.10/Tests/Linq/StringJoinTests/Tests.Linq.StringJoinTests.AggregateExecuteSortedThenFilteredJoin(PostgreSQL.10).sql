-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	STRING_AGG(x."NotNullableValue", ', ' ORDER BY x."NotNullableValue" NULLS FIRST)
FROM
	"SampleClass" x
WHERE
	x."PK" <> 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @excluded Integer -- Int32
SET     @excluded = 1

SELECT
	STRING_AGG(x."NotNullableValue", ', ' ORDER BY x."Id" DESC NULLS FIRST, x."NotNullableValue" NULLS FIRST)
FROM
	"SampleClass" x
WHERE
	x."PK" <> :excluded

