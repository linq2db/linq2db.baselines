-- PostgreSQL.9.3 PostgreSQL
SELECT
	t."D",
	Coalesce(t."DN"::text, ''),
	Coalesce(t."MN"::text, ''),
	t."G",
	Coalesce(t."GN"::text, ''),
	t."B"
FROM
	"SingleItemTable" t
LIMIT 2

