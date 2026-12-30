-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[Id],
	[p].[K1],
	[p].[K2],
	[p].[K3],
	[p].[K4],
	[p].[K5],
	[p].[K6],
	[p].[K7],
	[p].[K8],
	[p].[K9]
FROM
	[KParent] [p]
ORDER BY
	[p].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[k_1].[Item3],
	[k_1].[Item4],
	[k_1].[Item5],
	[k_1].[Item6],
	[k_1].[Item7],
	[k_1].[Rest_Item1],
	[k_1].[Rest_Item2],
	[d].[Id],
	[d].[F1],
	[d].[F2],
	[d].[F3],
	[d].[F4],
	[d].[F5],
	[d].[F6],
	[d].[F7],
	[d].[F8],
	[d].[F9]
FROM
	(
		SELECT NULL [Item1], NULL [Item2], NULL [Item3], NULL [Item4], NULL [Item5], NULL [Item6], NULL [Item7], NULL [Rest_Item1], NULL [Rest_Item2] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,1,1,1,1,1,1,1,1), (1,1,1,1,1,1,1,2,1)
		) [k_1]
		INNER JOIN [KNullableChild] [d] ON [d].[F1] = [k_1].[Item1] AND [d].[F2] = [k_1].[Item2] AND [d].[F3] = [k_1].[Item3] AND [d].[F4] = [k_1].[Item4] AND [d].[F5] = [k_1].[Item5] AND [d].[F6] = [k_1].[Item6] AND [d].[F7] = [k_1].[Item7] AND [d].[F8] = [k_1].[Rest_Item1] AND [d].[F9] = [k_1].[Rest_Item2]

