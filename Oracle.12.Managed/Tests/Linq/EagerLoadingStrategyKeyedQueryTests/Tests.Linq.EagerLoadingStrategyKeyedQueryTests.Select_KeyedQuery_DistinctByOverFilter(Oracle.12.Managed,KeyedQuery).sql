-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d_1."Id"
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
				d."Id"
			FROM
				(
					SELECT
						ROW_NUMBER() OVER (PARTITION BY MOD(e."Id", 2) ORDER BY e."Id") as "RowNumber",
						e."Id"
					FROM
						"PkChild" e
					WHERE
						e."ParentId" = k_1."item"
				) d
			WHERE
				d."RowNumber" = 1
		) d_1
ORDER BY
	d_1."Id"

