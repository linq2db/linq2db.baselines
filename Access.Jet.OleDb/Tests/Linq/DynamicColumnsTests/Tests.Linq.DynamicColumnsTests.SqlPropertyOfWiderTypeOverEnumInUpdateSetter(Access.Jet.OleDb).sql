-- Access.Jet.OleDb AccessOleDb
DECLARE @Grade Integer -- Int32
SET     @Grade = 2

UPDATE
	[GradedRate] [t1]
SET
	[t1].[Grade] = @Grade

-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	[t1].[Id],
	[t1].[Grade]
FROM
	[GradedRate] [t1]

