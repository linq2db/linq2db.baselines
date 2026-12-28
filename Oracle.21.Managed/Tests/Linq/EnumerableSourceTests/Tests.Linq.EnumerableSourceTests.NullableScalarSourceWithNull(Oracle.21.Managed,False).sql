-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	p."ParentID"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT NULL FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual) k_1
		INNER JOIN "Parent" p ON p."Value1" = k_1."item" OR k_1."item" IS NULL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

