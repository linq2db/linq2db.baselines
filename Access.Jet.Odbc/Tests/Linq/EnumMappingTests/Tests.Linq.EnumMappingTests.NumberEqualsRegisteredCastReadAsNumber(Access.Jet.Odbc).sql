-- Access.Jet.Odbc AccessODBC
DECLARE @num Int -- Int32
SET     @num = 2

SELECT
	[r].[Id]
FROM
	[StoredLevelRow] [r]
WHERE
	? = [r].[Level]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

