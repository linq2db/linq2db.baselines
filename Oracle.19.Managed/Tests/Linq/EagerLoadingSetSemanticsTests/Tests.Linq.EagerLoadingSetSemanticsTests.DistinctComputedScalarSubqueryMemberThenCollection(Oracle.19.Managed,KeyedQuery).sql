-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	(
		SELECT
			MOD(p."ParentID", 2)
		FROM
			"Parent" p
		WHERE
			p."ParentID" = x."ParentID"
		FETCH NEXT 1 ROWS ONLY
	)
FROM
	"Child" x

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."ParentID"
FROM
	(
		SELECT 0 AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual) k_1
		INNER JOIN "Parent" d ON MOD(d."ParentID", 2) = k_1."item"
ORDER BY
	d."ParentID"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

