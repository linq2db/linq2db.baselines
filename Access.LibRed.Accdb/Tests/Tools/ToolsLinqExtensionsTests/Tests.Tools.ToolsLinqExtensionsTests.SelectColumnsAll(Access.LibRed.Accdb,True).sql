-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[o].[Id],
	[o].[Code],
	[a_Customer].[Name],
	CASE
		WHEN [t1].[Total] IS NULL THEN 0
		ELSE [t1].[Total]
	END,
	[a_Customer].[Secret]
FROM
	([ToolsLinqOrder] [o]
		LEFT JOIN [ToolsLinqCustomer] [a_Customer] ON ([o].[CustomerId] = [a_Customer].[Id]))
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

