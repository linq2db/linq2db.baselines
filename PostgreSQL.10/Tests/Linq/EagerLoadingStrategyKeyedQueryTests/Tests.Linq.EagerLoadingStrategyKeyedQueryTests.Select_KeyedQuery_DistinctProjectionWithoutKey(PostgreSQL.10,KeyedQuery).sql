-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	c_1."ParentId",
	Floor(c_1."Id"::decimal % 2)::Int
FROM
	"PkChild" c_1
WHERE
	c_1."ParentId" IN (1, 2, 3, 4)

