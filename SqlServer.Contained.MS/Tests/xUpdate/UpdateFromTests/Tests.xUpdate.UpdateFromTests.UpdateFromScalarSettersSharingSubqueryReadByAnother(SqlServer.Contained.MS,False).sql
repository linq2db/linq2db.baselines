-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[t]
SET
	[t].[Fatal] = [t2].[Fatal],
	[t].[Skip] = [t2].[Skip],
	[t].[Message] = [t4].[Message],
	[t].[Code] = [t4].[Code]
FROM
	[UpdateRowFlagTarget] [t]
		CROSS APPLY (
			SELECT
				IIF([s].[Id] > 10, 1, 0) as [Fatal],
				IIF([s].[Id] < 11, 1, 0) as [Skip],
				[s].[Id]
			FROM
				(
					SELECT
						[t].[Code]
				) [t1]
					LEFT JOIN [UpdateRowFlagSource] [s] ON [s].[Code] = [t1].[Code] AND [s].[Id] <> 11
		) [t2]
		CROSS APPLY (
			SELECT
				IIF([s_1].[Code] > 2, N'large', N'small') as [Message],
				[s_1].[Code]
			FROM
				(
					SELECT
						[t2].[Id] as [SrcId]
				) [t3]
					LEFT JOIN [UpdateRowFlagSource] [s_1] ON [s_1].[Id] = [t3].[SrcId]
		) [t4]
WHERE
	[t].[Code] <> 2

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowFlagTarget] [t1]

