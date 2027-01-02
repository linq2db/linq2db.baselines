-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @skip  -- Int32
SET     @skip = 2
DECLARE @take  -- Int32
SET     @take = 4

SELECT
	[t2].[Id],
	[t2].[Customer],
	[t2].[Total]
FROM
	(
		SELECT
			CASE
				WHEN [t1].[Total] IS NULL THEN 0
				ELSE [t1].[Total]
			END as [Total],
			[o].[Id],
			[a_Customer].[Name] as [Customer]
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
	) [t2]
ORDER BY
	[t2].[Total] DESC,
	[t2].[Id]
OFFSET @skip ROWS FETCH NEXT @take ROWS ONLY 

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[o].[Id],
	[a_Customer].[Name]
FROM
	[ToolsLinqOrder] [o]
		LEFT JOIN [ToolsLinqCustomer] [a_Customer] ON ([o].[CustomerId] = [a_Customer].[Id])
ORDER BY
	[a_Customer].[Name] DESC,
	[o].[Id] DESC

