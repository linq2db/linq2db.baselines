-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d_1."CId",
	d_1."GId"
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
				d."Id" as "CId",
				g_1."Id" as "GId"
			FROM
				(
					SELECT
						c_1."Id"
					FROM
						"PkChild" c_1
					WHERE
						c_1."ParentId" = k_1."item"
				) d
					RIGHT JOIN "PkGrandChild" g_1 ON d."Id" = g_1."ChildId"
		) d_1

