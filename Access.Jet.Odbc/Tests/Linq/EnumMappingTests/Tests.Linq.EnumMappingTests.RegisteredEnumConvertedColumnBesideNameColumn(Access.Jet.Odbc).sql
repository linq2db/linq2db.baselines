-- Access.Jet.Odbc AccessODBC
DECLARE @level VarChar(2) -- AnsiString
SET     @level = 'hi'

SELECT
	[r].[Id]
FROM
	[ShortAndNamedLevelRow] [r]
WHERE
	? IN ([r].[Short], [r].[OtherShort])

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

-- Access.Jet.Odbc AccessODBC
SELECT
	[r].[Id]
FROM
	[ShortAndNamedLevelRow] [r]
WHERE
	[r].[OtherShort] IN ([r].[Short])

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

-- Access.Jet.Odbc AccessODBC
DECLARE @level VarChar(2) -- AnsiString
SET     @level = 'hi'

SELECT
	[r].[Id]
FROM
	[ShortAndNamedLevelRow] [r]
WHERE
	IIF([r].[Id] > 2, [r].[Short], [r].[OtherShort]) = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

