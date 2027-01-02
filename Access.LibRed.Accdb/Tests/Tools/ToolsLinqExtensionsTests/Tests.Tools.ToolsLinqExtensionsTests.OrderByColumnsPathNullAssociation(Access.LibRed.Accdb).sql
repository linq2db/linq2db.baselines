-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[ToolsLinqOrder] [r]
		LEFT JOIN [ToolsLinqCustomer] [a_Customer] ON ([r].[CustomerId] = [a_Customer].[Id])
ORDER BY
	[a_Customer].[Name],
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[o].[Id]
FROM
	[ToolsLinqOrder] [o]
		LEFT JOIN [ToolsLinqCustomer] [a_Customer] ON ([o].[CustomerId] = [a_Customer].[Id])
ORDER BY
	[a_Customer].[Name],
	[o].[Id]

