-- Access.Ace.Odbc AccessODBC
DECLARE @Code SmallInt -- Int16
SET     @Code = 5
DECLARE @Scaled Int -- Int32
SET     @Scaled = 60

UPDATE
	[CodedRate] [x]
SET
	[x].[Code] = ?,
	[x].[Scaled] = ?
WHERE
	[x].[Id] = 1

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[t1].[Id],
	[t1].[Code],
	[t1].[Scaled]
FROM
	[CodedRate] [t1]

