-- SqlServer.Contained.MS SqlServer.2025
SELECT
	Round([b].[G], 0, 1)
FROM
	[TruncateValues] [a]
		LEFT JOIN [TruncateValues] [b] ON [b].[Id] = [a].[Id] + 1
ORDER BY
	[a].[Id]

