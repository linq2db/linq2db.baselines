-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Coalesce(t."U"::text, '')
FROM
	"LargeDecimalStoredItemTable" t
LIMIT 2

