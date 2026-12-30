-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id1",
	t1."Id2",
	t1."Value"
FROM
	"OptMaster" t1
ORDER BY
	t1."Id1"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."DetailId",
	d."MasterId",
	d."DetailValue"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual) k_1
		INNER JOIN "OptDetail" d ON k_1."item" = d."MasterId"

