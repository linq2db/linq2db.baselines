-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[t]
SET
	[t].[Fatal] = [t2].[Fatal],
	[t].[Skip] = [t2].[Skip]
OUTPUT
	INSERTED.[Id],
	[t2].[Size_1]
FROM
	[UpdateRowFlagTarget] [t]
		CROSS APPLY (
			SELECT
				IIF([s].[Id] > 10, 1, 0) as [Fatal],
				IIF([s].[Id] < 11, 1, 0) as [Skip],
				IIF(Coalesce([s].[Id], 0) > 10, N'large', N'small') as [Size_1]
			FROM
				(
					SELECT
						[t].[Code]
				) [t1]
					LEFT JOIN [UpdateRowFlagSource] [s] ON [s].[Code] = [t1].[Code] AND [s].[Id] <> 11
		) [t2]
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

