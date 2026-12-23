-- SqlServer.Contained.MS SqlServer.2025
DELETE [t1]
FROM
	(
		SELECT
			(
				SELECT TOP (1)
					[d].[Id]
				FROM
					[UpdateRowDupSearch] [d]
				WHERE
					[d].[Code] = [t].[Code]
			) as [Id]
		FROM
			[UpdateRowDupTarget] [t]
	) [t1]
WHERE
	[t1].[Id] IS NOT NULL AND [t1].[Id] > 9

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

