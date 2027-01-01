-- Access.Ace.OleDb AccessOleDb
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberedLevelRow] [r]
WHERE
	[r].[Level] = @level

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NumberedLevelRow] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Id]
FROM
	[NumberedLevelRow] [r]
WHERE
	[r].[Level] = 2

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NumberedLevelRow] [t1]

