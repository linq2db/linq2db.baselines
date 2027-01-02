-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	DIV(p."Value1"::decimal(20), 2)
FROM
	"Parent" p
ORDER BY
	p."ParentID"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	DIV(p."Value1"::decimal(20), 2) <> 1 OR p."Value1" IS NULL
ORDER BY
	p."ParentID"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

