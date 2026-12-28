-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Code",
	t1."Id",
	t1."Child1Field",
	t1."Child2Field"
FROM
	"InheritanceFilter" t1
ORDER BY
	t1."Id"

