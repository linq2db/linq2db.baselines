-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[o].[Id],
	CASE
		WHEN [t1].[Total] IS NULL THEN 0
		ELSE [t1].[Total]
	END
FROM
	[ToolsLinqOrder] [o]
		OUTER APPLY (
			SELECT
				SUM([a_Lines].[Qty] * [a_Lines].[Price]) as [Total]
			FROM
				[ToolsLinqOrderLine] [a_Lines]
			WHERE
				[o].[Id] = [a_Lines].[OrderId]
		) [t1]
WHERE
	[o].[Id] = 5

