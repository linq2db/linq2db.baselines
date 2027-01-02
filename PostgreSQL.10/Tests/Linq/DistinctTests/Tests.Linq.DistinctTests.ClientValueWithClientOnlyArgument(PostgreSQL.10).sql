-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."ChildID",
	'D5'::text
FROM
	"Child" c_1
UNION ALL
SELECT
	c_2."ChildID",
	'D5'::text
FROM
	"Child" c_2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

