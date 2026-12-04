-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Id",
	p."Key"
FROM
	"NullKeyParent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	c_1."ParentKey",
	c_1."Id"
FROM
	"NullKeyChild" c_1
WHERE
	(c_1."ParentKey" IN (1, 3) OR c_1."ParentKey" IS NULL)

