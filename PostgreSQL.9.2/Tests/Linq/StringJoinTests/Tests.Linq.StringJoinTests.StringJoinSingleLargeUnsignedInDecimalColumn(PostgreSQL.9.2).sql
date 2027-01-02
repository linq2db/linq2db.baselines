-- PostgreSQL.9.2 PostgreSQL
SELECT
	Coalesce(t."U"::text, '')
FROM
	"LargeDecimalStoredItemTable" t
LIMIT 2

