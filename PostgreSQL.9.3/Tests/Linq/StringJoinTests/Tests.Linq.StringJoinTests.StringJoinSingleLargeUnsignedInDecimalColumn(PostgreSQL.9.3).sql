-- PostgreSQL.9.3 PostgreSQL
SELECT
	Coalesce(t."U"::text, '')
FROM
	"LargeDecimalStoredItemTable" t
LIMIT 2

