-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	x_1."ParentID",
	x_1.W
FROM
	(
		SELECT
			x."ParentID",
			MOD(v."ChildID", 2) as W
		FROM
			"Parent" x
				INNER JOIN "Child" v ON v."ParentID" = x."ParentID"
		UNION ALL
		SELECT
			t1."ParentID",
			MOD(v_1."ChildID", 3) as W
		FROM
			"Parent" t1
				INNER JOIN "Child" v_1 ON v_1."ParentID" = t1."ParentID"
	) x_1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."ChildID"
FROM
	(
		SELECT 1 AS "Item1", 1 AS "Item2" FROM sys.dual
		UNION ALL
		SELECT 1, 2 FROM sys.dual
		UNION ALL
		SELECT 2, 0 FROM sys.dual
		UNION ALL
		SELECT 2, 1 FROM sys.dual
		UNION ALL
		SELECT 3, 0 FROM sys.dual
		UNION ALL
		SELECT 3, 1 FROM sys.dual
		UNION ALL
		SELECT 3, 2 FROM sys.dual
		UNION ALL
		SELECT 4, 0 FROM sys.dual
		UNION ALL
		SELECT 4, 1 FROM sys.dual
		UNION ALL
		SELECT 4, 2 FROM sys.dual
		UNION ALL
		SELECT 6, 0 FROM sys.dual
		UNION ALL
		SELECT 6, 1 FROM sys.dual
		UNION ALL
		SELECT 6, 2 FROM sys.dual
		UNION ALL
		SELECT 7, 1 FROM sys.dual
		UNION ALL
		SELECT 7, 2 FROM sys.dual) k_1
		INNER JOIN "Child" d ON d."ParentID" = k_1."Item1" AND MOD(d."ChildID", 5) = k_1."Item2"
ORDER BY
	d."ChildID"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

