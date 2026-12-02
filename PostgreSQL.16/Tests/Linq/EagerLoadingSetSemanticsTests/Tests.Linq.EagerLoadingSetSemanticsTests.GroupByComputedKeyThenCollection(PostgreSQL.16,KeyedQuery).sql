-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	g_1."Id" / 10
FROM
	"SetChild" g_1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	c_1."ParentId",
	c_1."Id"
FROM
	"SetChild" c_1
WHERE
	c_1."ParentId" IN (1, 2, 3, 4)

