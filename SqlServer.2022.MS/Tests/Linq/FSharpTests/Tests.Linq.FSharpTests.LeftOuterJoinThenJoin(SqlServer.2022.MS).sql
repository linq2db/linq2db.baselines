-- SqlServer.2022.MS SqlServer.2022
SELECT
	[after_1].[Id],
	[o].[Id],
	[o].[CustomerId]
FROM
	[LeftJoinCustomer] [after_1]
		LEFT JOIN [LeftJoinOrder] [o] ON [after_1].[Id] = [o].[CustomerId]

