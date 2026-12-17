-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	IIF([i].[Id] > 0, 1, 0),
	[i].[Id],
	[i].[GroupId]
FROM
	[BatchItem] [i]
WHERE
	[i].[Id] > 100

-- SqlServer.Contained.MS SqlServer.2025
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
	CASE
		WHEN [i].[Id] IS NULL THEN NULL
		WHEN [i].[Id] > 0 THEN 1
		WHEN [i].[Id] <= 0 OR [i].[Id] IS NULL THEN 0
		ELSE NULL
	END,
	[i].[Id],
	[i].[GroupId]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [BatchItem] [i] ON [i].[Id] > 100
