-- PostgreSQL.11 PostgreSQL
SELECT
	Coalesce(t."U"::text, '')
FROM
	"LargeDecimalStoredItemTable" t
LIMIT 2

