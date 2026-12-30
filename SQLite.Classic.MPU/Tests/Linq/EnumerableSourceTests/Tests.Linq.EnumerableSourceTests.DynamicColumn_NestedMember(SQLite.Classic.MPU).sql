-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x].[Id]
FROM
	(
		SELECT NULL [Item_Number], NULL [Id] WHERE 1 = 0
		UNION ALL
		VALUES
			(10,1), (0,2), (NULL,3)
		) [x]
WHERE
	[x].[Item_Number] = 0

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x].[Item_Optional]
FROM
	(
		SELECT NULL [Id], NULL [Item_Optional] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,100), (2,NULL), (3,NULL)
		) [x]
ORDER BY
	[x].[Id]

