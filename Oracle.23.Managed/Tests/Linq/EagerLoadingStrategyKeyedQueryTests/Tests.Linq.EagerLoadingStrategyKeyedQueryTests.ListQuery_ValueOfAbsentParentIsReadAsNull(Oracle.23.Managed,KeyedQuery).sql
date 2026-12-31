-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	a_Master."Kind",
	a_Master."Id"
FROM
	"KindDetail" d
		LEFT JOIN "KindMaster" a_Master ON d."MasterId" = a_Master."Id"
ORDER BY
	d."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual) k_1
		INNER JOIN "KindDetail" d ON d."Kind" = k_1."item"

