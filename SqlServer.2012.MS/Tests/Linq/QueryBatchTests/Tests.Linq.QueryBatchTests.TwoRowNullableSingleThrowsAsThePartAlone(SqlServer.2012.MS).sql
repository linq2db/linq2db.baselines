-- SqlServer.2012.MS SqlServer.2012
SELECT TOP (2)
	[i].[Value]
FROM
	[BatchItem] [i]

-- SqlServer.2012.MS SqlServer.2012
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
	IIF([i].[Id] IS NULL, NULL, 1),
	[i].[Value]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [BatchItem] [i] ON 1=1
