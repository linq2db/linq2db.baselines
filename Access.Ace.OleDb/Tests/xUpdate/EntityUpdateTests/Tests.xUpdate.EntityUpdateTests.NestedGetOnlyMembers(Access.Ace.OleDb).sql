-- Access.Ace.OleDb AccessOleDb
DECLARE @Last VarWChar(8) -- String
SET     @Last = 'upd-last'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateNestedTest] [t]
SET
	[t].[First] = 'upd-first',
	[t].[Last] = @Last
WHERE
	[t].[Id] = @Id

-- Access.Ace.OleDb AccessOleDb
SELECT TOP 2
	[t1].[Id],
	[t1].[First],
	[t1].[Last]
FROM
	[EntityUpdateNestedTest] [t1]

