-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[o].[Id],
	Coalesce((
		SELECT
			SUM([a_Lines].[Qty] * [a_Lines].[Price])
		FROM
			[ToolsLinqOrderLine] [a_Lines]
		WHERE
			[o].[Id] = [a_Lines].[OrderId]
	), 0)
FROM
	[ToolsLinqOrder] [o]
WHERE
	[o].[Id] = 5

