-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	x_1."ParentID",
	Length('p' || CAST(x_1."ParentID" AS VarChar(255)))
FROM
	(
		SELECT DISTINCT
			x."ParentID"
		FROM
			"Parent" x
	) x_1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."ChildID"
FROM
	(
		SELECT 1 AS "Item1", 2 AS "Item2" FROM sys.dual
		UNION ALL
		SELECT 2, 2 FROM sys.dual
		UNION ALL
		SELECT 3, 2 FROM sys.dual
		UNION ALL
		SELECT 4, 2 FROM sys.dual
		UNION ALL
		SELECT 5, 2 FROM sys.dual
		UNION ALL
		SELECT 6, 2 FROM sys.dual
		UNION ALL
		SELECT 7, 2 FROM sys.dual) k_1
		INNER JOIN "Child" d ON d."ParentID" = k_1."Item1" AND d."ChildID" > k_1."Item2"
ORDER BY
	d."ChildID"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

