-- SqlCe
SELECT
	COUNT(*)
FROM
	(
		SELECT 'a' AS [item], 1 AS [Length]
		UNION ALL
		SELECT NULL AS [item], NULL AS [Length]
		UNION ALL
		SELECT '' AS [item], 0 AS [Length]) [t1]
WHERE
	[t1].[item] IS NULL OR [t1].[Length] = 0

