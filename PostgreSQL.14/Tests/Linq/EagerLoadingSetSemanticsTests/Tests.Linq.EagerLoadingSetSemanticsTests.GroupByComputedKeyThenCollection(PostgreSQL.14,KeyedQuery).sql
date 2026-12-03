-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	(g_1."Id" - Floor(g_1."Id"::decimal % 10)::Int) / 10
FROM
	"SetChild" g_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	c_1."ParentId",
	c_1."Id"
FROM
	"SetChild" c_1
WHERE
	c_1."ParentId" IN (1, 2, 3, 4)

