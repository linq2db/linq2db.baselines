-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	STRING_AGG(x."NotNullableValue", ', ' ORDER BY x."NotNullableValue" NULLS FIRST)
FROM
	"SampleClass" x
WHERE
	x."PK" <> 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @excluded Integer -- Int32
SET     @excluded = 1

SELECT
	STRING_AGG(x."NotNullableValue", ', ' ORDER BY x."Id" DESC NULLS FIRST, x."NotNullableValue" NULLS FIRST)
FROM
	"SampleClass" x
WHERE
	x."PK" <> :excluded

