-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[r].[Id],
	[r].[Numbered] IS NOT NULL,
	[r].[Numbered],
	'High'
FROM
	[NamedAndNumberedLevelRow] [r]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

-- Access.Jet.OleDb AccessOleDb
DECLARE @nullable Integer -- Int32
SET     @nullable = 2
DECLARE @nullable_1 Integer -- Int32
SET     @nullable_1 = 2

SELECT
	[r].[Id],
	[r].[Named],
	[r].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [r]
WHERE
	IIF([r].[Numbered] IS NULL, @nullable, [r].[Numbered]) = @nullable_1

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

