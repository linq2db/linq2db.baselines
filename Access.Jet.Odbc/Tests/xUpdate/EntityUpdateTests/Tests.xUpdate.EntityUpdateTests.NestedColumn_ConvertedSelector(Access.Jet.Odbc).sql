-- Access.Jet.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateNestedValueTest] [t]
SET
	[t].[Amount] = 5
WHERE
	[t].[Id] = ?

-- Access.Jet.Odbc AccessODBC
SELECT TOP 2
	[t1].[Id],
	[t1].[Amount],
	[t1].[ItemCount]
FROM
	[EntityUpdateNestedValueTest] [t1]

