-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[after_1].[Id],
	[o].[Id] as [Id_1],
	[o].[CustomerId],
	[l].[Id] as [Id_2],
	[l].[OrderId],
	[arg4].[Id] as [Id_3],
	[arg4].[CustomerId] as [CustomerId_1]
FROM
	(([LeftJoinCustomer] [after_1]
		LEFT JOIN [LeftJoinOrder] [o] ON ([after_1].[Id] = [o].[CustomerId]))
		LEFT JOIN [LeftJoinOrderLine] [l] ON ([o].[Id] = [l].[OrderId]))
		LEFT JOIN [LeftJoinOrder] [arg4] ON ([after_1].[Id] = [arg4].[CustomerId])

