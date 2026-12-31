-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[after_1].[Id],
	[arg2].[Id] as [Id_1],
	[arg2].[CustomerId],
	[arg4].[Id] as [Id_2],
	[arg4].[OrderId]
FROM
	([LeftJoinCustomer] [after_1]
		LEFT JOIN [LeftJoinOrder] [arg2] ON ([after_1].[Id] = [arg2].[CustomerId]))
		LEFT JOIN [LeftJoinOrderLine] [arg4] ON ([arg2].[Id] = [arg4].[OrderId])
ORDER BY
	[after_1].[Id]

