-- Access.Ace.OleDb AccessOleDb
DECLARE @Grade Integer -- Int32
SET     @Grade = 2

UPDATE
	[GradedRate] [x]
SET
	[x].[Grade] = @Grade
WHERE
	[x].[Id] = 1

-- Access.Ace.OleDb AccessOleDb
SELECT TOP 2
	[t1].[Id],
	[t1].[Grade]
FROM
	[GradedRate] [t1]

