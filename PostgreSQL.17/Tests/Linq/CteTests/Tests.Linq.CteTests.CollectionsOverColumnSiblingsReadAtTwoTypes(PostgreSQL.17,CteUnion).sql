-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
WITH "CTE_1" ("ParentID", "GrandChildID", "Key_1")
AS
(
	SELECT
		t1."ParentID",
		t1."GrandChildID",
		t1."ChildID"
	FROM
		"GrandChild" t1
)
SELECT
	s."Key_1",
	ROW_NUMBER() OVER (ORDER BY s."Key_1", s."Key_1"),
	s."GrandChildID",
	s."Key_1",
	s."Key_1"
FROM
	"CTE_1" s
WHERE
	s."ParentID" <= 3

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."ParentID",
	d."ChildID"
FROM
	(VALUES
		(11::BigInt), (21), (22), (31), (32), (33)
	) k_1(item)
		INNER JOIN "Child" d ON d."ChildID"::BigInt = k_1.item

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."ParentID",
	d."ChildID"
FROM
	(VALUES
		(11), (21), (22), (31), (32), (33)
	) k_1(item)
		INNER JOIN "Child" d ON d."ChildID" = k_1.item

