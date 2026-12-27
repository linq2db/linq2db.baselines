-- Access.Jet.OleDb AccessOleDb
DECLARE @Name VarWChar(4) -- String
SET     @Name = 'new1'
DECLARE @Version Integer -- Int32
SET     @Version = 5
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateGetOnlyTest] [t]
SET
	[t].[Name] = @Name,
	[t].[Version] = @Version
WHERE
	[t].[Id] = @Id

-- Access.Jet.OleDb AccessOleDb
DECLARE @Version Integer -- Int32
SET     @Version = 5
DECLARE @Id Integer -- Int32
SET     @Id = 2

UPDATE
	[EntityUpdateGetOnlyTest] [t]
SET
	[t].[Version] = [t].[Version] + @Version
WHERE
	[t].[Id] = @Id

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Version]
FROM
	[EntityUpdateGetOnlyTest] [t1]
ORDER BY
	[t1].[Id]

