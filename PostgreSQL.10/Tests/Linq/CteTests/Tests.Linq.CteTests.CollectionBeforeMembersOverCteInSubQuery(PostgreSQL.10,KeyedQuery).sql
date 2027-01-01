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
	(
		SELECT
			p."ParentID",
			p."Value1"
		FROM
			"CTE_1" p
	) t2
WHERE
	t2."ParentID" > 1
ORDER BY
	t2."ParentID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."ParentID",
	d."ChildID"
FROM
	(VALUES
		(2), (3), (4), (5), (6), (7)
	) k_1(item)
		INNER JOIN "Child" d ON k_1.item = d."ParentID"

