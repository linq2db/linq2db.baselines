-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 3

SELECT
	[o].[Id],
	[o].[Code],
	[a_Customer].[Name]
FROM
	[ToolsLinqOrder] [o]
		LEFT JOIN [ToolsLinqCustomer] [a_Customer] ON [o].[CustomerId] = [a_Customer].[Id]
ORDER BY
	[a_Customer].[Name] DESC,
	[o].[Id]
LIMIT @take

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 3

SELECT
	[o].[Id],
	[o].[Code],
	[a_Customer].[Name]
FROM
	[ToolsLinqOrder] [o]
		LEFT JOIN [ToolsLinqCustomer] [a_Customer] ON [o].[CustomerId] = [a_Customer].[Id]
ORDER BY
	[a_Customer].[Name] DESC,
	[o].[Id]
LIMIT @take

