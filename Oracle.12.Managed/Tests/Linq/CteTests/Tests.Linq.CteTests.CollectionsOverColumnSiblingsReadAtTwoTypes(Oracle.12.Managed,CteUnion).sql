-- Oracle.12.Managed Oracle.Managed Oracle12
WITH CTE_1 ("ParentID", "GrandChildID", "Key_1")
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
	CTE_1 s
WHERE
	s."ParentID" <= 3

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT 11 AS "item" FROM sys.dual
		UNION ALL
		SELECT 21 FROM sys.dual
		UNION ALL
		SELECT 22 FROM sys.dual
		UNION ALL
		SELECT 31 FROM sys.dual
		UNION ALL
		SELECT 32 FROM sys.dual
		UNION ALL
		SELECT 33 FROM sys.dual) k_1
		INNER JOIN "Child" d ON CAST(d."ChildID" AS Number(19)) = k_1."item"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT 11 AS "item" FROM sys.dual
		UNION ALL
		SELECT 21 FROM sys.dual
		UNION ALL
		SELECT 22 FROM sys.dual
		UNION ALL
		SELECT 31 FROM sys.dual
		UNION ALL
		SELECT 32 FROM sys.dual
		UNION ALL
		SELECT 33 FROM sys.dual) k_1
		INNER JOIN "Child" d ON d."ChildID" = k_1."item"

