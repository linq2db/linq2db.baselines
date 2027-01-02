-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	Coalesce(t."U"::text, '')
FROM
	"LargeDecimalStoredItemTable" t
LIMIT 2

