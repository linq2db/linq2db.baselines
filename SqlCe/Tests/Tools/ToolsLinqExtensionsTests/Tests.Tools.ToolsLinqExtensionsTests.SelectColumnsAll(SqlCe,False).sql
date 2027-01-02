-- SqlCe
SELECT TOP (2)
	[o].[Id],
	[o].[Code],
	[a_Customer].[Name],
	Coalesce([t1].[Total], 0),
	[a_Customer].[Secret]
FROM
	[ToolsLinqOrder] [o]
		LEFT JOIN [ToolsLinqCustomer] [a_Customer] ON [o].[CustomerId] = [a_Customer].[Id]
		OUTER APPLY (
			SELECT
				SUM([a_Lines].[Qty] * [a_Lines].[Price]) as [Total]
			FROM
				[ToolsLinqOrderLine] [a_Lines]
			WHERE
				[o].[Id] = [a_Lines].[OrderId]
		) [t1]
WHERE
	[o].[Id] = 4

