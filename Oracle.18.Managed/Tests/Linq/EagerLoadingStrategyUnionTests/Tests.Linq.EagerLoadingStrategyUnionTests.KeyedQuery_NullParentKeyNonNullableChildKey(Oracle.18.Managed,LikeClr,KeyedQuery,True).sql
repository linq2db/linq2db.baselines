-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."Id",
	p."Key"
FROM
	"NullKeyParent" p

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual) k_1
		INNER JOIN "NullKeyIntChild" d ON d."ParentKey" = k_1."item" OR k_1."item" IS NULL

