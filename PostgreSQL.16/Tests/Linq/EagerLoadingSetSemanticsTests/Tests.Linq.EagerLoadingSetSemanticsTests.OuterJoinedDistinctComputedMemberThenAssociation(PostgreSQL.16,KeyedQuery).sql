-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID",
	(
		SELECT DISTINCT
			(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10
		FROM
			"Child" x
		WHERE
			(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10 = p."ParentID"
	)
FROM
	"Parent" p

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	c_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
WHERE
	c_1."ParentID" IN (0, 1, 2, 3, 4, 6, 7)

