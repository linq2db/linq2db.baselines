-- SqlServer.2005.MS SqlServer.2005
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
				CASE
					WHEN [s].[Id] > 10 THEN 1
					ELSE 0
				END as [Fatal],
				CASE
					WHEN [s].[Id] < 11 THEN 1
					ELSE 0
				END as [Skip],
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
				CASE
					WHEN [s_1].[Code] > 2 THEN N'large'
					ELSE N'small'
				END as [Message],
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

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowFlagTarget] [t1]

