-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id",
	p."Key"
FROM
	"NullKeyParent" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."ParentKey",
	c_1."Id"
FROM
	"NullKeyChild" c_1
WHERE
	c_1."ParentKey" IN (NULL, 1, 3)

