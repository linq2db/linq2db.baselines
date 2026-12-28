-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[t]
SET
	[t].[Message] = [t4].[Message],
	[t].[Code] = [t4].[Code],
	[t].[Fatal] = [t2].[Fatal]
FROM
	[UpdateRowFlagTarget] [t]
		CROSS APPLY (
			SELECT
				[s].[Id] as [SrcId],
				IIF([s].[Id] > 10, 1, 0) as [Fatal]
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
						[t2].[SrcId]
				) [t3]
					LEFT JOIN [UpdateRowFlagSource] [s_1] ON [s_1].[Id] = [t3].[SrcId]
		) [t4]
WHERE
	[t2].[SrcId] IS NOT NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowFlagTarget] [t1]

