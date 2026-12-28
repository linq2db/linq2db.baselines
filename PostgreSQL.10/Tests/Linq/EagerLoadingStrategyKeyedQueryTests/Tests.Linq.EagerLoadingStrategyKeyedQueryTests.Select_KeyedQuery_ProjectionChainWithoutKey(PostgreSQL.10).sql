-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

