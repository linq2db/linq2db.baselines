-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p
WHERE
	NOT ((p."Value1" <= 4 OR p."Value1" IS NULL) AND (p."Value1" <= 2 OR p."Value1" IS NULL) AND p."ParentID" > 0)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

