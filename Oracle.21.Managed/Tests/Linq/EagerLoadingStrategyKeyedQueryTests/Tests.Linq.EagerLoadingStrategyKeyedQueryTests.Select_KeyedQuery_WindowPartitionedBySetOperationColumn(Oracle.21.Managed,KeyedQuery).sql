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
				ROW_NUMBER() OVER (PARTITION BY d."Grp" ORDER BY d."Id") as "Rn"
			FROM
				(
					SELECT
						x."ParentId" as "Owner_1",
						x."Id",
						x."ParentId" as "Grp"
					FROM
						"PkChild" x
					UNION ALL
					SELECT
						MOD(c_1."Id", 10) as "Owner_1",
						c_1."Id",
						c_1."ParentId" as "Grp"
					FROM
						"PkChild" c_1
				) d
			WHERE
				d."Owner_1" = k_1."item"
		) d_1

