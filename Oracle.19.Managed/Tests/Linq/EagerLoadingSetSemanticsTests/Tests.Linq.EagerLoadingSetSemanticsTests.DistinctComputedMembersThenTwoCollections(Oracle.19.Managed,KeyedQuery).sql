-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	(x."Id" - MOD(x."Id", 10)) / 10,
	MOD(x."Id", 2)
FROM
	"SetChild" x

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	c_1."ParentId",
	c_1."Id"
FROM
	"SetChild" c_1
WHERE
	c_1."ParentId" IN (1, 2, 3, 4)

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."Id"
FROM
	(
		SELECT 1 AS "Item1", 0 AS "Item2" FROM sys.dual
		UNION ALL
		SELECT 2, 0 FROM sys.dual
		UNION ALL
		SELECT 2, 1 FROM sys.dual
		UNION ALL
		SELECT 3, 0 FROM sys.dual
		UNION ALL
		SELECT 3, 1 FROM sys.dual
		UNION ALL
		SELECT 4, 0 FROM sys.dual
		UNION ALL
		SELECT 4, 1 FROM sys.dual) k_1
		INNER JOIN "SetChild" d ON d."ParentId" = k_1."Item1" AND MOD(d."Id", 2) = k_1."Item2"

