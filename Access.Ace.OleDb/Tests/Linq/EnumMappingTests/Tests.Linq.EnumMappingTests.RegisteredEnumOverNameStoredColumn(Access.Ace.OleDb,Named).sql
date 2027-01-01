-- Access.Ace.OleDb AccessOleDb
DECLARE @name VarWChar(4) -- String
SET     @name = 'High'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	IIF([r].[Level] = 'None', 'None', IIF([r].[Level] = 'Low', 'Low', IIF([r].[Level] = 'High', 'High', [r].[Level]))) = @name

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @name VarWChar(3) -- String
SET     @name = 'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	IIF([r].[Level] = 'None', 'None', IIF([r].[Level] = 'Low', 'Low', IIF([r].[Level] = 'High', 'High', [r].[Level]))) = @name

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

