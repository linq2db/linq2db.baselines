-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	([r].[Version] NOT IN ('1.5', '-5') OR [r].[Version] IS NULL)
ORDER BY
	[r].[Id]

-- Access.Ace.OleDb AccessOleDb
DECLARE @version VarWChar(3) -- String
SET     @version = '1.5'

SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	[r].[Version] = @version

-- Access.Ace.OleDb AccessOleDb
DECLARE @version VarWChar(3) -- String
SET     @version = '1.5'

SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	[r].[Version] <> @version OR [r].[Version] IS NULL
ORDER BY
	[r].[Id]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	([r].[Version] IN ('1.5') OR [r].[Version] IS NULL)
ORDER BY
	[r].[Id]

