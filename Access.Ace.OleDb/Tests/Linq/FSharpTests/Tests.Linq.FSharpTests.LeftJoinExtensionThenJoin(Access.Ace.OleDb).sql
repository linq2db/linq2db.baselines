-- Access.Ace.OleDb AccessOleDb
SELECT
	[after_1].[Id],
	[o].[Id] as [Id_1],
	[o].[CustomerId]
FROM
	[LeftJoinCustomer] [after_1]
		LEFT JOIN [LeftJoinOrder] [o] ON ([o].[CustomerId] = [after_1].[Id])

