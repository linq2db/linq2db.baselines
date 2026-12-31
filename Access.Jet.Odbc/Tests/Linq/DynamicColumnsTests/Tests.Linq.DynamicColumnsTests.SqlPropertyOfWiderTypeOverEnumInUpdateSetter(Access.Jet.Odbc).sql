-- Access.Jet.Odbc AccessODBC
DECLARE @Grade Int -- Int32
SET     @Grade = 2

UPDATE
	[GradedRate] [t1]
SET
	[t1].[Grade] = ?

-- Access.Jet.Odbc AccessODBC
SELECT TOP 2
	[t1].[Id],
	[t1].[Grade]
FROM
	[GradedRate] [t1]

