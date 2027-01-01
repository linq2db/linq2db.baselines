-- Access.Ace.Odbc AccessODBC
SELECT DISTINCT
	[r].[Id],
	[r].[Numbered] IS NOT NULL,
	[r].[Numbered],
	'High'
FROM
	[NamedAndNumberedLevelRow] [r]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

-- Access.Ace.Odbc AccessODBC
DECLARE @nullable Int -- Int32
SET     @nullable = 2
DECLARE @nullable Int -- Int32
SET     @nullable = 2

SELECT
	[r].[Id],
	[r].[Named],
	[r].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [r]
WHERE
	IIF([r].[Numbered] IS NULL, ?, [r].[Numbered]) = ?

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

