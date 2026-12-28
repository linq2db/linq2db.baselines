-- SqlServer.Contained.MS SqlServer.2025
DELETE [t]
FROM
	[UpdateRowDupTarget] [t]
WHERE
	IIF((
		SELECT TOP (1)
			[dup].[Id]
		FROM
			[UpdateRowDupSearch] [dup]
		WHERE
			[dup].[Code] = [t].[Code]
	) IS NOT NULL, 1, 0) + IIF((
		SELECT TOP (1)
			[dup].[Id]
		FROM
			[UpdateRowDupSearch] [dup]
		WHERE
			[dup].[Code] = [t].[Code]
	) IS NOT NULL, 2, 0) > 0

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

