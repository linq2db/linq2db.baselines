-- SqlServer.2005.MS SqlServer.2005
SELECT
	COUNT(*)
FROM
	(
		SELECT N'a' AS [item], 1 AS [Length]
		UNION ALL
		SELECT NULL, NULL
		UNION ALL
		SELECT N'', 0) [t1]
WHERE
	[t1].[item] IS NULL OR [t1].[Length] = 0

