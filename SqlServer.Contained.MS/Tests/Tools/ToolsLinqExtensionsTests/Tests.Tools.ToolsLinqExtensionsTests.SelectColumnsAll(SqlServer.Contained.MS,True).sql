-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[o].[Id],
	[o].[Code],
	[a_Customer].[Name],
	Coalesce((
		SELECT
			SUM([a_Lines].[Qty] * [a_Lines].[Price])
		FROM
			[ToolsLinqOrderLine] [a_Lines]
		WHERE
			[o].[Id] = [a_Lines].[OrderId]
	), 0),
	[a_Customer].[Secret]
FROM
	[ToolsLinqOrder] [o]
		LEFT JOIN [ToolsLinqCustomer] [a_Customer] ON [o].[CustomerId] = [a_Customer].[Id]
WHERE
	[o].[Id] = 4

