-- Access.Ace.Odbc AccessODBC
DECLARE @Last NVarChar(8) -- String
SET     @Last = 'upd-last'
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateNestedTest] [t]
SET
	[t].[First] = 'upd-first',
	[t].[Last] = ?
WHERE
	[t].[Id] = ?

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[t1].[Id],
	[t1].[First],
	[t1].[Last]
FROM
	[EntityUpdateNestedTest] [t1]

