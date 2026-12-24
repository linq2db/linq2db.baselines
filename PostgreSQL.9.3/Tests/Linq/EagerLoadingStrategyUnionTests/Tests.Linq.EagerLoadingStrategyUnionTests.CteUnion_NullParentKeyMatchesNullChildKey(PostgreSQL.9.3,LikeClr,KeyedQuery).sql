-- PostgreSQL.9.3 PostgreSQL
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p

-- PostgreSQL.9.3 PostgreSQL
SELECT
	c_1."ParentKey",
	c_1."Id"
FROM
	"NullKeyChild" c_1
WHERE
	(c_1."ParentKey" IN (1, 3, 5, 6) OR c_1."ParentKey" IS NULL)

