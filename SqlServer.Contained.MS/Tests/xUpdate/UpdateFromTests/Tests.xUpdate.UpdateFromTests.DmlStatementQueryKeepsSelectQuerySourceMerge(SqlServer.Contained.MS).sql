-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[UpdateRowDupTarget]
SET
	[Code] = (
		SELECT
			MAX([t1].[Id])
		FROM
			[UpdateRowDupSearch] [t1]
	) + [UpdateRowDupTarget].[Id],
	[Message] = IIF((
		SELECT
			MAX([t1].[Id])
		FROM
			[UpdateRowDupSearch] [t1]
	) > 11, N'big', N'small')

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[UpdateRowDupTarget]
SET
	[Fatal] = IIF((
		SELECT TOP (1)
			[d].[Id]
		FROM
			[UpdateRowDupSearch] [d]
		WHERE
			[d].[Code] = [UpdateRowDupTarget].[Code]
	) IS NULL, 1, 0),
	[Message] = IIF((
		SELECT TOP (1)
			[d].[Id]
		FROM
			[UpdateRowDupSearch] [d]
		WHERE
			[d].[Code] = [UpdateRowDupTarget].[Code]
	) IS NOT NULL, NULL, N'Duplicate found')

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowDupTarget] [t1]

