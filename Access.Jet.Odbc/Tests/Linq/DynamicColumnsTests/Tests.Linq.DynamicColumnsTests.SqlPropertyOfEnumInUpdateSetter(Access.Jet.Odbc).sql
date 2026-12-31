-- Access.Jet.Odbc AccessODBC
DECLARE @Grade Int -- Int32
SET     @Grade = 2

UPDATE
	[GradedRate] [x]
SET
	[x].[Grade] = ?
WHERE
	[x].[Id] = 1

-- Access.Jet.Odbc AccessODBC
SELECT TOP 2
	[t1].[Id],
	[t1].[Grade]
FROM
	[GradedRate] [t1]

