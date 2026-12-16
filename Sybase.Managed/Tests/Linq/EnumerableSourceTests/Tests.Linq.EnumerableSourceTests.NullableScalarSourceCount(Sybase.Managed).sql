-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	(
		SELECT CAST(NULL AS Int) AS [item]
		UNION ALL
		SELECT 1
		UNION ALL
		SELECT NULL) [t1]

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	(
		SELECT CAST(NULL AS Int) AS [item]
		UNION ALL
		SELECT 1
		UNION ALL
		SELECT NULL) [t1]
WHERE
	[t1].[item] IS NULL

