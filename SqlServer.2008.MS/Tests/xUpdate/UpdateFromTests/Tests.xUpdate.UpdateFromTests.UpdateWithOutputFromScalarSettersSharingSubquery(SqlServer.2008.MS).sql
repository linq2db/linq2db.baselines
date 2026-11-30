-- SqlServer.2008.MS SqlServer.2008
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
				CASE
					WHEN [s].[Id] > 10 THEN 1
					ELSE 0
				END as [Fatal],
				CASE
					WHEN [s].[Id] < 11 THEN 1
					ELSE 0
				END as [Skip],
				CASE
					WHEN Coalesce([s].[Id], 0) > 10 THEN N'large'
					ELSE N'small'
				END as [Size_1]
			FROM
				(
					SELECT
						[t].[Code]
				) [t1]
					LEFT JOIN [UpdateRowFlagSource] [s] ON [s].[Code] = [t1].[Code] AND [s].[Id] <> 11
		) [t2]
WHERE
	[t].[Code] <> 2

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Fatal],
	[t1].[Skip],
	[t1].[Message]
FROM
	[UpdateRowFlagTarget] [t1]

