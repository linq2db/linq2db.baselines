-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	x."ParentID",
	x."Value1" * 2
FROM
	"Parent" x

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."ChildID"
FROM
	(
		SELECT 1 AS "Item1", 2 AS "Item2" FROM sys.dual
		UNION ALL
		SELECT 2, NULL FROM sys.dual
		UNION ALL
		SELECT 3, 6 FROM sys.dual
		UNION ALL
		SELECT 4, NULL FROM sys.dual
		UNION ALL
		SELECT 5, 10 FROM sys.dual
		UNION ALL
		SELECT 6, 12 FROM sys.dual
		UNION ALL
		SELECT 7, 2 FROM sys.dual) k_1
		INNER JOIN "Child" d ON d."ParentID" = k_1."Item1" AND k_1."Item2" IS NOT NULL AND MOD(d."ChildID", 10) <= k_1."Item2"
ORDER BY
	d."ChildID"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	x_1."ParentID",
	x_1."Kids"
FROM
	(
		SELECT
			x."ParentID",
			x."Value1" as "Kids"
		FROM
			"Parent" x
		UNION ALL
		SELECT
			p."ParentID",
			p."Value1" * 2 as "Kids"
		FROM
			"Parent" p
	) x_1

-- Oracle.23.Managed Oracle.Managed Oracle12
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
		SELECT 2, NULL FROM sys.dual
		UNION ALL
		SELECT 3, 3 FROM sys.dual
		UNION ALL
		SELECT 3, 6 FROM sys.dual
		UNION ALL
		SELECT 4, NULL FROM sys.dual
		UNION ALL
		SELECT 5, 5 FROM sys.dual
		UNION ALL
		SELECT 5, 10 FROM sys.dual
		UNION ALL
		SELECT 6, 6 FROM sys.dual
		UNION ALL
		SELECT 6, 12 FROM sys.dual
		UNION ALL
		SELECT 7, 1 FROM sys.dual
		UNION ALL
		SELECT 7, 2 FROM sys.dual) k_1
		INNER JOIN "Child" d ON d."ParentID" = k_1."Item1" AND k_1."Item2" IS NOT NULL AND MOD(d."ChildID", 10) <= k_1."Item2"
ORDER BY
	d."ChildID"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

