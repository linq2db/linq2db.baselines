-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	x."ParentID",
	Floor(v."ChildID"::decimal % 2)::Int
FROM
	"Parent" x
		INNER JOIN "Child" v ON v."ParentID" = x."ParentID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."ChildID"
FROM
	(VALUES
		(1,1), (2,0), (2,1), (3,0), (3,1), (4,0), (4,1), (6,0), (6,1), (7,1)
	) k_1("Item1", "Item2")
		INNER JOIN "Child" d ON d."ParentID" = k_1."Item1" AND Floor(d."ChildID"::decimal % 2)::Int = k_1."Item2"
ORDER BY
	d."ChildID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

