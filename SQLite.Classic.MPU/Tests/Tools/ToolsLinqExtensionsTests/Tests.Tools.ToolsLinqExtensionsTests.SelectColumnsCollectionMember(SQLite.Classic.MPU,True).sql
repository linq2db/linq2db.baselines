-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Id],
	[d].[Qty]
FROM
	(
		SELECT DISTINCT
			[t1].[Id]
		FROM
			(
				SELECT
					[o].[Id]
				FROM
					[ToolsLinqOrder] [o]
				WHERE
					[o].[Id] = 2
				LIMIT 2
			) [t1]
	) [m_1]
		INNER JOIN [ToolsLinqOrderLine] [d] ON [m_1].[Id] = [d].[OrderId]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[o].[Id]
FROM
	[ToolsLinqOrder] [o]
WHERE
	[o].[Id] = 2
LIMIT 2

