-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[UpdateRowFlagTarget]
SET
	[Fatal] = CASE
		WHEN (
			SELECT TOP (1)
				[s].[Id]
			FROM
				[UpdateRowFlagSource] [s]
			WHERE
				[s].[Code] = [UpdateRowFlagTarget].[Code]
		) IS NULL
			THEN 1
		ELSE 0
	END,
	[Skip] = CASE
		WHEN (
			SELECT TOP (1)
				[s].[Id]
			FROM
				[UpdateRowFlagSource] [s]
			WHERE
				[s].[Code] = [UpdateRowFlagTarget].[Code]
		) IS NOT NULL
			THEN 1
		ELSE 0
	END,
	[Message] = CASE
		WHEN (
			SELECT TOP (1)
				[s].[Id]
			FROM
				[UpdateRowFlagSource] [s]
			WHERE
				[s].[Code] = [UpdateRowFlagTarget].[Code]
		) IS NOT NULL
			THEN NULL
		ELSE N'Duplicate found'
	END

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowFlagTarget] [t1]

