-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	n."item",
	p."PersonID"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 'John' FROM sys.dual
		UNION ALL
		SELECT 'Jane' FROM sys.dual) n
		INNER JOIN "Person" p ON p."FirstName" = n."item" OR n."item" IS NULL

