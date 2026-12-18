-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d_1."Key_1"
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
				MOD(d."Id", 2) as "Key_1"
			FROM
				"PkChild" d
			WHERE
				d."ParentId" = k_1."item"
		) d_1

