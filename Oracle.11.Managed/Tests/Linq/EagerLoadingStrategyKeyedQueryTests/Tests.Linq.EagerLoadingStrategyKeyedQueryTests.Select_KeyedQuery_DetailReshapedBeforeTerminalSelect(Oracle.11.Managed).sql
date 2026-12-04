-- Oracle.11.Managed Oracle11
SELECT
	c_1."Id"
FROM
	"Company" c_1
ORDER BY
	c_1."Id"

-- Oracle.11.Managed Oracle11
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
		INNER JOIN (
			SELECT
				SUM(d."Id") as S,
				d."CompanyId"
			FROM
				"Department" d
			GROUP BY
				d."CompanyId"
		) d_1 ON d_1."CompanyId" = k_1."item"

-- Oracle.11.Managed Oracle11
SELECT
	k_1."item",
	d."Id",
	d."CompanyId",
	d."Name",
	d."IsActive"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual) k_1
		INNER JOIN "Department" d ON d."CompanyId" = k_1."item"

-- Oracle.11.Managed Oracle11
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

