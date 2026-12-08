-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[t]
SET
	[t].[Value1] = [t1].[Id],
	[t].[Value2] = [t1].[Code]
FROM
	[UpdateRowKeylessTarget] [t]
		LEFT JOIN (
			SELECT TOP (1)
				[s].[Id],
				[s].[Code]
			FROM
				[UpdateRowFlagSource] [s]
			WHERE
				[s].[Id] > 11
		) [t1] ON 1=1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Code],
	[t1].[Value1],
	[t1].[Value2]
FROM
	[UpdateRowKeylessTarget] [t1]

