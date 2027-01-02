-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [ToolsLinqOrder]
(
	[Id],
	[CustomerId],
	[Code]
)
VALUES
(
	11,
	99,
	'N11'
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[ToolsLinqOrder] [r]
		LEFT JOIN [ToolsLinqCustomer] [a_Customer] ON [r].[CustomerId] = [a_Customer].[Id]
ORDER BY
	[a_Customer].[Name],
	[r].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[o].[Id]
FROM
	[ToolsLinqOrder] [o]
		LEFT JOIN [ToolsLinqCustomer] [a_Customer] ON [o].[CustomerId] = [a_Customer].[Id]
ORDER BY
	[a_Customer].[Name],
	[o].[Id]

