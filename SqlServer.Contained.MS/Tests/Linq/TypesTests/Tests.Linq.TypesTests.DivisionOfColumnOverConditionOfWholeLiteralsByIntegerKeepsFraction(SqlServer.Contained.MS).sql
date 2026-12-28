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

-- SqlServer.Contained.MS SqlServer.2025
WITH [CTE_1] ([Id], [D], [Value_1])
AS
(
	SELECT
		[x].[Id],
		IIF([x].[Id] = 1, 1, 2),
		[x].[Value]
	FROM
		[LargeOperandTable] [x]
)
SELECT TOP (2)
	[t1].[D] / CAST([t1].[Value_1] AS Float)
FROM
	[CTE_1] [t1]
WHERE
	[t1].[Id] = 1

