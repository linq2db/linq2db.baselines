-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."ParentId",
	x."Id",
	Floor(x."Id"::decimal % 10)::Int * 2
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (1, 2, 3, 4) AND Floor(x."Id"::decimal % 10)::Int > 0
ORDER BY
	x."Id" DESC

