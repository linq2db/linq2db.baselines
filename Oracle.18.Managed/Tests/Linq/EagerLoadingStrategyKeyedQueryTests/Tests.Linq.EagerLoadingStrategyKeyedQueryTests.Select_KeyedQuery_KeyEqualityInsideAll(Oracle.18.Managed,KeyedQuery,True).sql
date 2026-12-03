-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.18.Managed Oracle.Managed Oracle12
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
		INNER JOIN "PkChild" d ON NOT EXISTS(
			SELECT
				*
			FROM
				"PkGrandChild" g_1
			WHERE
				g_1."ChildId" = d."Id" AND g_1."Id" > 2000 AND (d."ParentId" <> k_1."item" OR k_1."item" IS NULL)
		)

