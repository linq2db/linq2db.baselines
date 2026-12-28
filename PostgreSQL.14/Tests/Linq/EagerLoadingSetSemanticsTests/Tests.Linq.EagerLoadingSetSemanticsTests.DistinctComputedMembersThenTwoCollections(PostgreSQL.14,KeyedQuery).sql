-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10,
	Floor(x."ChildID"::decimal % 2)::Int
FROM
	"Child" x

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	c_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
WHERE
	c_1."ParentID" IN (1, 2, 3, 4, 6, 7)
ORDER BY
	c_1."ChildID"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

