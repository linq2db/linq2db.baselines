-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	(x_1.K_1 - MOD(x_1.K_1, 2)) / 2
FROM
	(
		SELECT DISTINCT
			(x."Id" - MOD(x."Id", 10)) / 10 as K_1,
			MOD(x."Id", 2) as M_1
		FROM
			"SetChild" x
	) x_1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT 0 AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual) k_1
		INNER JOIN "SetChild" d ON (d."ParentId" - MOD(d."ParentId", 2)) / 2 = k_1."item"

