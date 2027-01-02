-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Coalesce(t."D"::Int::text, ''),
	Coalesce(t."M"::Int::text, ''),
	Coalesce(t."S"::SmallInt::text, '')
FROM
	"NonIntegerStoredItemTable" t
ORDER BY
	t."Id"

