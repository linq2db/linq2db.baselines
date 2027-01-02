-- PostgreSQL.18 PostgreSQL12
SELECT
	Coalesce(t."U"::text, '')
FROM
	"LargeDecimalStoredItemTable" t
LIMIT 2

