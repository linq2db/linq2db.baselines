-- Access.Ace.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateDynamicValueTest] [t]
SET
	[t].[Score] = 5
WHERE
	[t].[Id] = @Id

-- Access.Ace.OleDb AccessOleDb
SELECT TOP 2
	[t1].[Id],
	[t1].[Score],
	[t1].[Bonus]
FROM
	[EntityUpdateDynamicValueTest] [t1]

