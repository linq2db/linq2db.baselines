-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	n."item",
	p."PersonID"
FROM
	(
		SELECT 'John' AS "item" FROM sys.dual
		UNION ALL
		SELECT NULL FROM sys.dual
		UNION ALL
		SELECT 'Jane' FROM sys.dual) n
		INNER JOIN "Person" p ON p."FirstName" = n."item" OR n."item" IS NULL

