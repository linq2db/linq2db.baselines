-- PostgreSQL.19 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.19 PostgreSQL12
SELECT
	x."ParentId",
	x."Id"
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (1, 2, 3, 4)

