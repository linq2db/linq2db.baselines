-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[x].[Id] / 10,
	[x].[Id] % 2,
	[x].[Id] / 10,
	[x].[Id] % 2
FROM
	[SetChild] [x]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id]
FROM
	(VALUES
		(1,0), (2,0), (2,1), (3,0), (3,1), (4,0), (4,1)
	) [k_1]([Item1], [Item2])
		INNER JOIN [SetChild] [d] ON [d].[ParentId] = [k_1].[Item1] AND [d].[Id] % 2 = [k_1].[Item2]

