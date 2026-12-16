-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual
		UNION ALL
		SELECT NULL FROM sys.dual) t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual
		UNION ALL
		SELECT NULL FROM sys.dual) t1
WHERE
	t1."item" IS NULL

