-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	x."ParentId"
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (1, 2, 3, 4)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	g_1."ParentId",
	g_1."Id"
FROM
	"PkGrandChild" g_1
WHERE
	g_1."ParentId" IN (1, 2, 3, 4)

