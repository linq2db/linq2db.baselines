-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d_1."Id",
	d_1."Rn"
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
			SELECT
				d."Id",
				ROW_NUMBER() OVER (PARTITION BY MOD(d."Id", 2) ORDER BY d."Id") as "Rn"
			FROM
				"PkChild" d
			WHERE
				d."ParentId" = k_1."item"
		) d_1

