-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

