-- Access.Ace.OleDb AccessOleDb
DECLARE @one Integer -- Int32
SET     @one = 1

SELECT
	[r].[Id]
FROM
	[StoredLevelRow] [r]
WHERE
	[r].[Level] = @one

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @one Integer -- Int32
SET     @one = 2

SELECT
	[r].[Id]
FROM
	[StoredLevelRow] [r]
WHERE
	[r].[Level] = @one

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

