-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT 'a' AS "item", 1 AS "Length" FROM sys.dual
		UNION ALL
		SELECT NULL, NULL FROM sys.dual
		UNION ALL
		SELECT '', 0 FROM sys.dual) t1
WHERE
	t1."item" IS NULL OR t1."Length" = 0

