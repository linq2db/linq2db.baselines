-- Access.Ace.Odbc AccessODBC
SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	([r].[Version] NOT IN ('1.5', '-5') OR [r].[Version] IS NULL)
ORDER BY
	[r].[Id]

-- Access.Ace.Odbc AccessODBC
DECLARE @version NVarChar(3) -- String
SET     @version = '1.5'

SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	[r].[Version] = ?

-- Access.Ace.Odbc AccessODBC
DECLARE @version NVarChar(3) -- String
SET     @version = '1.5'

SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	[r].[Version] <> ? OR [r].[Version] IS NULL
ORDER BY
	[r].[Id]

-- Access.Ace.Odbc AccessODBC
SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	([r].[Version] IN ('1.5') OR [r].[Version] IS NULL)
ORDER BY
	[r].[Id]

