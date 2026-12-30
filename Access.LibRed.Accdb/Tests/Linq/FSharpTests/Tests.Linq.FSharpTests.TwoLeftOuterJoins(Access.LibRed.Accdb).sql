-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[after_1].[Id],
	[o].[Id] as [Id_1],
	[o].[CustomerId],
	[arg3].[Id] as [Id_2],
	[arg3].[OrderId]
FROM
	([LeftJoinCustomer] [after_1]
		LEFT JOIN [LeftJoinOrder] [o] ON ([after_1].[Id] = [o].[CustomerId]))
		LEFT JOIN [LeftJoinOrderLine] [arg3] ON ([o].[Id] = [arg3].[OrderId])

