-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d_1."ParentId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual
		UNION ALL
		SELECT 4 FROM sys.dual) k_1
		CROSS APPLY (
			SELECT DISTINCT
				d."ParentId"
			FROM
				"PkChild" d
			WHERE
				d."ParentId" = k_1."item"
		) d_1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	g_1."ParentId",
	g_1."Id"
FROM
	"PkGrandChild" g_1
WHERE
	g_1."ParentId" IN (1, 2, 3, 4)

