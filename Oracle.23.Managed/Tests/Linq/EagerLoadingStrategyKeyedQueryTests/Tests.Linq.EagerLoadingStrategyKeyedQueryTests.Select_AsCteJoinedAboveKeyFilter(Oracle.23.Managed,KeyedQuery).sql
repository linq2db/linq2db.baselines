-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.23.Managed Oracle.Managed Oracle12
WITH CTE_1 ("Id")
AS
(
	SELECT
		t1."Id"
	FROM
		"PkChild" t1
)
SELECT
	k_1."item",
	g_1."Id"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual
		UNION ALL
		SELECT 4 FROM sys.dual) k_1
		INNER JOIN "PkChild" d ON d."ParentId" = k_1."item"
		INNER JOIN CTE_1 g_1 ON d."Id" = g_1."Id"

