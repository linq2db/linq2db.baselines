-- Access.Jet.OleDb AccessOleDb
DECLARE @Level VarChar(3) -- AnsiString
SET     @Level = 'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	[r].[Level] = @Level

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

