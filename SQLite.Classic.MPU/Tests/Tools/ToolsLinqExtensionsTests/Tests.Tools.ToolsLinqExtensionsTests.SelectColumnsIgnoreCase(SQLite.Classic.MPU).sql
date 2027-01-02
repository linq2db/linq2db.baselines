-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[o].[Id],
	[o].[Code],
	[a_Customer].[Name]
FROM
	[ToolsLinqOrder] [o]
		LEFT JOIN [ToolsLinqCustomer] [a_Customer] ON [o].[CustomerId] = [a_Customer].[Id]
ORDER BY
	[o].[Id]

