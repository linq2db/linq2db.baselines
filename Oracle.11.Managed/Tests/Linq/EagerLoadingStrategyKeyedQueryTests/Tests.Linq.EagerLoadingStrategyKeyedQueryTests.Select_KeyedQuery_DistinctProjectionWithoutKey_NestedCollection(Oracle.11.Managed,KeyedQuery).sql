-- Oracle.11.Managed Oracle11
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.11.Managed Oracle11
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
		INNER JOIN (
			SELECT DISTINCT
				d."ParentId"
			FROM
				"PkChild" d
		) d_1 ON d_1."ParentId" = k_1."item"

-- Oracle.11.Managed Oracle11
SELECT
	g_1."ParentId",
	g_1."Id"
FROM
	"PkGrandChild" g_1
WHERE
	g_1."ParentId" IN (1, 2, 3, 4)

