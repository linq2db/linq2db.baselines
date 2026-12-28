-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10
FROM
	"Child" x
INTERSECT
SELECT
	c_1."ParentID"
FROM
	"Child" c_1
WHERE
	c_1."ParentID" <> 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	c_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
WHERE
	c_1."ParentID" IN (2, 3, 4, 6, 7)
ORDER BY
	c_1."ChildID"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

