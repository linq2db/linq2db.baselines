-- SqlServer.2016.MS SqlServer.2016
SELECT
	[after_1].[Id],
	[o].[Id],
	[o].[CustomerId]
FROM
	[LeftJoinCustomer] [after_1]
		LEFT JOIN [LeftJoinOrder] [o] ON [after_1].[Id] = [o].[CustomerId]

