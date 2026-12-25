-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
WITH "CTE_1" ("ParentID", "Value1")
AS
(
	SELECT
		t1."ParentID",
		t1."Value1"
	FROM
		"Parent" t1
)
SELECT
	t2."ParentID",
	t2."Value1"
FROM
	"CTE_1" t2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."ParentID",
	d."ChildID"
FROM
	(VALUES
		(1), (2), (3), (4), (5), (6), (7)
	) k_1(item)
		INNER JOIN "Child" d ON k_1.item = d."ParentID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
WITH "CTE_1" ("ParentID", "Value1")
AS
(
	SELECT
		t1."ParentID",
		t1."Value1"
	FROM
		"Parent" t1
)
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Child" c_1
		INNER JOIN "CTE_1" p ON c_1."ParentID" = p."ParentID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."ParentID",
	d."ChildID"
FROM
	(VALUES
		(1), (2), (3), (4), (6), (7)
	) k_1(item)
		INNER JOIN "Child" d ON k_1.item = d."ParentID"

