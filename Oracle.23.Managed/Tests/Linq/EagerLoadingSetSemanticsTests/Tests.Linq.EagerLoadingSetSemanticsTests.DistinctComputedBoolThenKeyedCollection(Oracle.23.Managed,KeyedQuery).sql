-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	CASE
		WHEN MOD(x."ChildID", 2) = 1 THEN 1
		ELSE 0
	END
FROM
	"Child" x

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."ChildID"
FROM
	(
		SELECT 0 AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual) k_1
		INNER JOIN "Child" d ON CASE
			WHEN MOD(d."ChildID", 2) = 1 THEN 1
			ELSE 0
		END = k_1."item"
ORDER BY
	d."ChildID"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

