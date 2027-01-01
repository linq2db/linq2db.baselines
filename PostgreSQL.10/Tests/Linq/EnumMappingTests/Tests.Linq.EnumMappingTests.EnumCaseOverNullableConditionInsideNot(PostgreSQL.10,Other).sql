-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p
WHERE
	NOT (CASE
		WHEN p."Value1" > 4 THEN 'M'
		WHEN p."Value1" > 2 THEN 'O'
		ELSE 'F'
	END = 'O' AND p."ParentID" > 0)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

