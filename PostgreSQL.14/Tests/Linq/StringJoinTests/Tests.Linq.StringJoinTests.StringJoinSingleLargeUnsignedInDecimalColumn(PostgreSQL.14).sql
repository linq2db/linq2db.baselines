-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	Coalesce(t."U"::text, '')
FROM
	"LargeDecimalStoredItemTable" t
LIMIT 2

