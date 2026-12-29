-- Access.Jet.Odbc AccessODBC
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberAndTextLevelRow] [r]
WHERE
	IIF([r].[Id] > 2, [r].[Number], NULL) = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[NumberAndTextLevelRow] [t1]

-- Access.Jet.Odbc AccessODBC
DECLARE @stored Int -- Int32
SET     @stored = 2
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberAndTextLevelRow] [r]
WHERE
	IIF([r].[Number] IS NULL, ?, [r].[Number]) = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[NumberAndTextLevelRow] [t1]

