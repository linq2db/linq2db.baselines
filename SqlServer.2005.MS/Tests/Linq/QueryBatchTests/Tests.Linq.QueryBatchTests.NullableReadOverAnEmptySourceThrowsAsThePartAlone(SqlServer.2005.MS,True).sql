-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (2)
	[i].[Name]
FROM
	[BatchItem] [i]
WHERE
	[i].[Id] > 100

-- SqlServer.2005.MS SqlServer.2005
-- Command 1
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[GroupId],
	[t1].[Name]
FROM
	[BatchItem] [t1]

-- Command 2
SELECT
	CASE
		WHEN [i].[Id] IS NULL THEN NULL
		ELSE 1
	END,
	[i].[Name]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [BatchItem] [i] ON [i].[Id] > 100
