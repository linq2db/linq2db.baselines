-- Access.Ace.OleDb AccessOleDb
DECLARE @text VarWChar(10) -- String
SET     @text = 'John Smith'

SELECT
	[r].[Id],
	[r].[Text]
FROM
	[RightTarget] [r]
WHERE
	[r].[Text] = RIGHT(@text, 2)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Text]
FROM
	[RightTarget] [t1]

