-- Access.Jet.Odbc AccessODBC
DECLARE @name NVarChar(4) -- String
SET     @name = 'High'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	IIF([r].[Level] = 'None', 'None', IIF([r].[Level] = 'Low', 'Low', IIF([r].[Level] = 'High', 'High', [r].[Level]))) = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

-- Access.Jet.Odbc AccessODBC
DECLARE @name NVarChar(3) -- String
SET     @name = 'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	IIF([r].[Level] = 'None', 'None', IIF([r].[Level] = 'Low', 'Low', IIF([r].[Level] = 'High', 'High', [r].[Level]))) = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

