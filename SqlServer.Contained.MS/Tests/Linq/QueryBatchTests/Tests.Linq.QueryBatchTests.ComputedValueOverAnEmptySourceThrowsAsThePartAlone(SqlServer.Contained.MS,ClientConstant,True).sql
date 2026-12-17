-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	1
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
DECLARE @Item1 Int -- Int32
SET     @Item1 = 2

SELECT
	IIF([i].[Id] IS NULL, NULL, 1),
	IIF([i].[Id] IS NOT NULL, @Item1, NULL)
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [BatchItem] [i] ON [i].[Id] > 100
