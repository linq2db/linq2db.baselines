-- SqlServer.Contained SqlServer.2025
SELECT TOP (2)
	[i].[Value]
FROM
	[BatchItem] [i]

-- SqlServer.Contained SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[GroupId],
	[t1].[Name]
FROM
	[BatchItem] [t1]
;
SELECT
	IIF([i].[Id] IS NULL, NULL, 1),
	[i].[Value]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [BatchItem] [i] ON 1=1

