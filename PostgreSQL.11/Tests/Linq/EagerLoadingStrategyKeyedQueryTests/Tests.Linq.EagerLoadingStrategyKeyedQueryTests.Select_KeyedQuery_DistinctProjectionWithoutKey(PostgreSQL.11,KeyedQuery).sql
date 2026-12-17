-- PostgreSQL.11 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.11 PostgreSQL
SELECT DISTINCT
	x."ParentId",
	Floor(x."Id"::decimal % 2)::Int
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (1, 2, 3, 4)

