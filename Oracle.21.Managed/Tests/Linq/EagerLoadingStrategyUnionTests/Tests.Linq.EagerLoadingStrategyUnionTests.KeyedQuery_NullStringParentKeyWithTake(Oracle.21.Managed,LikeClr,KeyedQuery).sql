-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."Id",
	p."Code"
FROM
	"NullKeyStringParent" p

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d_1."Id"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 'a' FROM sys.dual
		UNION ALL
		SELECT 'c' FROM sys.dual) k_1
		CROSS APPLY (
			SELECT
				d."Id"
			FROM
				"NullKeyStringChild" d
			WHERE
				d."ParentCode" = k_1."item" OR d."ParentCode" IS NULL AND k_1."item" IS NULL
			ORDER BY
				d."Id"
			FETCH NEXT 2 ROWS ONLY
		) d_1

