-- SqlServer.2014.MS SqlServer.2014
SELECT
	[after_1].[Id],
	[o].[Id],
	[o].[CustomerId],
	[arg3].[Id],
	[arg3].[OrderId]
FROM
	[LeftJoinCustomer] [after_1]
		LEFT JOIN [LeftJoinOrder] [o] ON [after_1].[Id] = [o].[CustomerId]
		LEFT JOIN [LeftJoinOrderLine] [arg3] ON [o].[Id] = [arg3].[OrderId]

