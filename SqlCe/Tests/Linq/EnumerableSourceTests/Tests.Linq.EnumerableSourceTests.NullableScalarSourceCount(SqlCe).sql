-- SqlCe
SELECT
	COUNT(*)
FROM
	(
		SELECT NULL AS [item]
		UNION ALL
		SELECT 1 AS [item]
		UNION ALL
		SELECT NULL AS [item]) [t1]

-- SqlCe
SELECT
	COUNT(*)
FROM
	(
		SELECT NULL AS [item]
		UNION ALL
		SELECT 1 AS [item]
		UNION ALL
		SELECT NULL AS [item]) [t1]
WHERE
	[t1].[item] IS NULL

