-- Access.Jet.OleDb AccessOleDb
DECLARE @Code SmallInt -- Int16
SET     @Code = 5
DECLARE @Scaled Integer -- Int32
SET     @Scaled = 70

UPDATE
	[CodedRate] [x]
SET
	[x].[Code] = @Code,
	[x].[Scaled] = @Scaled
WHERE
	[x].[Id] = 1

-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	[t1].[Id],
	[t1].[Code],
	[t1].[Scaled]
FROM
	[CodedRate] [t1]

