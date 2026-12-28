-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	(k_1."ChildID" - Floor(k_1."ChildID"::decimal % 10)::Int) / 10
FROM
	"Child" k_1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	c_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
WHERE
	c_1."ParentID" IN (1, 2, 3, 4, 6, 7)
ORDER BY
	c_1."ChildID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

