-- PostgreSQL.11 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.11 PostgreSQL
SELECT
	x."ParentId",
	x."Id"
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (1, 2, 3, 4)

