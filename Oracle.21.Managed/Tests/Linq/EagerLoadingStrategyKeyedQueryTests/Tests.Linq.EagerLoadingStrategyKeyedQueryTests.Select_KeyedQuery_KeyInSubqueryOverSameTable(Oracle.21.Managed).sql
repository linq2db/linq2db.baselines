-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual
		UNION ALL
		SELECT 4 FROM sys.dual) k_1
		INNER JOIN "PkChild" d ON EXISTS(
			SELECT
				*
			FROM
				"PkChild" c2
			WHERE
				c2."ParentId" = k_1."item" AND c2."ParentId" = d."ParentId" - 1
		)

