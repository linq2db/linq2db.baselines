-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	Coalesce(t."D"::Int::text, ''),
	Coalesce(t."M"::Int::text, ''),
	Coalesce(t."S"::SmallInt::text, '')
FROM
	"NonIntegerStoredItemTable" t
ORDER BY
	t."Id"

