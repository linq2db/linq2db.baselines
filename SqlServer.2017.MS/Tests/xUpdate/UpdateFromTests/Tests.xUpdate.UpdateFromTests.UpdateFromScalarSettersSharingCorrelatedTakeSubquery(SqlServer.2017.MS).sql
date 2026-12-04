-- SqlServer.2017.MS SqlServer.2017
UPDATE
	[UpdateRowFlagTarget]
SET
	[Fatal] = IIF((
		SELECT TOP (1)
			[s].[Id]
		FROM
			[UpdateRowFlagSource] [s]
		WHERE
			[s].[Code] = [UpdateRowFlagTarget].[Code]
	) IS NULL, 1, 0),
	[Skip] = IIF((
		SELECT TOP (1)
			[s].[Id]
		FROM
			[UpdateRowFlagSource] [s]
		WHERE
			[s].[Code] = [UpdateRowFlagTarget].[Code]
	) IS NOT NULL, 1, 0),
	[Message] = IIF((
		SELECT TOP (1)
			[s].[Id]
		FROM
			[UpdateRowFlagSource] [s]
		WHERE
			[s].[Code] = [UpdateRowFlagTarget].[Code]
	) IS NOT NULL, NULL, N'Duplicate found')

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowFlagTarget] [t1]

