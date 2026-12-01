-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	c_1."Id"
FROM
	"Company" c_1
ORDER BY
	c_1."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d_1.S
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual) k_1
		CROSS APPLY (
			SELECT
				SUM(d."Id") as S
			FROM
				"Department" d
			WHERE
				d."CompanyId" = k_1."item"
			GROUP BY
				d."CompanyId"
		) d_1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d_1."Key_1",
	d_1."Count_1"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual) k_1
		CROSS APPLY (
			SELECT
				d."IsActive" as "Key_1",
				COUNT(*) as "Count_1"
			FROM
				"Department" d
			WHERE
				d."CompanyId" = k_1."item"
			GROUP BY
				d."IsActive"
		) d_1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Name"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual) k_1
		INNER JOIN "Department" d ON d."CompanyId" = k_1."item"

