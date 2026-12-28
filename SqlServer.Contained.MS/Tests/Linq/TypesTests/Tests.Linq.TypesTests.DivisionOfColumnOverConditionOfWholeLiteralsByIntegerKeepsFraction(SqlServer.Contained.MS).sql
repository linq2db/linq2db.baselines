-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[D] / CAST([t1].[Value_1] AS Float)
FROM
	(
		SELECT DISTINCT
			[y].[Id],
			IIF([y].[Id] = 1, 1, 2) as [D],
			[y].[Value] as [Value_1]
		FROM
			[LargeOperandTable] [y]
	) [t1]
WHERE
	[t1].[Id] = 1

