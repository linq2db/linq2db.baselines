-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	t1.F
FROM
	"Child" x
		LEFT JOIN (
			SELECT
				MOD(p."ParentID", 2) as F,
				ROW_NUMBER() OVER (PARTITION BY p."ParentID" ORDER BY p."ParentID") as "rn",
				p."ParentID"
			FROM
				"Parent" p
		) t1 ON t1."ParentID" = x."ParentID" AND t1."rn" = 1

-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

