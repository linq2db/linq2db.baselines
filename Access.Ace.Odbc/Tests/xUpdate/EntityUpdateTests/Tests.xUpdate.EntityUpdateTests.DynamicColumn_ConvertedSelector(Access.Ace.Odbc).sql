-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateDynamicValueTest] [t]
SET
	[t].[Score] = 5
WHERE
	[t].[Id] = ?

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[t1].[Id],
	[t1].[Score],
	[t1].[Bonus]
FROM
	[EntityUpdateDynamicValueTest] [t1]

