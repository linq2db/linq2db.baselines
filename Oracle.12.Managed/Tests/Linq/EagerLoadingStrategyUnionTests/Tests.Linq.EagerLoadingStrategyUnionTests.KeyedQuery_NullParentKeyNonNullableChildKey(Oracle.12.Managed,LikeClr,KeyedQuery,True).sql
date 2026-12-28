-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."ChildID"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual
		UNION ALL
		SELECT 5 FROM sys.dual
		UNION ALL
		SELECT 6 FROM sys.dual) k_1
		INNER JOIN "Child" d ON d."ParentID" = k_1."item" OR k_1."item" IS NULL

