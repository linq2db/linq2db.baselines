-- Oracle.23.Managed Oracle.Managed Oracle12
WITH CTE_1 ("ParentID", "Value1")
AS
(
	SELECT
		t1."ParentID",
		t1."Value1"
	FROM
		"Parent" t1
)
SELECT
	c_1."ChildID",
	p."ParentID",
	p."Value1"
FROM
	"Child" c_1
		INNER JOIN CTE_1 p ON c_1."ParentID" = p."ParentID"
WHERE
	c_1."ChildID" > 20

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT 2 AS "item" FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual
		UNION ALL
		SELECT 4 FROM sys.dual
		UNION ALL
		SELECT 6 FROM sys.dual
		UNION ALL
		SELECT 7 FROM sys.dual) k_1
		INNER JOIN "Child" d ON k_1."item" = d."ParentID"

