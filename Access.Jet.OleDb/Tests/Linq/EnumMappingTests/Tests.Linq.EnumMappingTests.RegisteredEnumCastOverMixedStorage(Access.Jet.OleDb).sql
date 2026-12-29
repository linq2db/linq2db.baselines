-- Access.Jet.OleDb AccessOleDb
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberAndTextLevelRow] [r]
WHERE
	IIF([r].[Id] > 2, [r].[Number], NULL) = @level

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[NumberAndTextLevelRow] [t1]

-- Access.Jet.OleDb AccessOleDb
DECLARE @stored Integer -- Int32
SET     @stored = 2
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberAndTextLevelRow] [r]
WHERE
	IIF([r].[Number] IS NULL, @stored, [r].[Number]) = @level

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[NumberAndTextLevelRow] [t1]

