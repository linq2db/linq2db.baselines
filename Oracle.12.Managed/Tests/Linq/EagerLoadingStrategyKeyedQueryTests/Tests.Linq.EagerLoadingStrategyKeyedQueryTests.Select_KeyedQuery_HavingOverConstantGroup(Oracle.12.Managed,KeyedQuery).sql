-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.12.Managed Oracle.Managed Oracle12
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
			SELECT
				d."Key_1"
			FROM
				(
					SELECT
						1 as "Key_1",
						COUNT(*) as "Count_1"
					FROM
						"PkChild" g_1
					WHERE
						g_1."ParentId" = k_1."item"
				) d
			WHERE
				d."Count_1" > 1
		) d_1

