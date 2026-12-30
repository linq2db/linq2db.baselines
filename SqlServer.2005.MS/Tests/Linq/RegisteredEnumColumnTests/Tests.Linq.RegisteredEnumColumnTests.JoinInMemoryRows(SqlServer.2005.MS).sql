-- SqlServer.2005.MS SqlServer.2005
SELECT
	[v].[Id]
FROM
	[RegisteredEnumColumn] [r]
		INNER JOIN (
			SELECT N'F' AS [Kind], 3 AS [Id]
			UNION ALL
			SELECT N'M', 4) [v] ON [r].[Kind] = [v].[Kind]
ORDER BY
	[r].[Id]

