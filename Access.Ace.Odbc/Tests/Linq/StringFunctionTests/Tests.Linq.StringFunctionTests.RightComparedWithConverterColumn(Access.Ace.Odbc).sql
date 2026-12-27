-- Access.Ace.Odbc AccessODBC
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'

SELECT
	[r].[Id],
	[r].[Text]
FROM
	[RightTarget] [r]
WHERE
	[r].[Text] = RIGHT(?, 2)

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Text]
FROM
	[RightTarget] [t1]

