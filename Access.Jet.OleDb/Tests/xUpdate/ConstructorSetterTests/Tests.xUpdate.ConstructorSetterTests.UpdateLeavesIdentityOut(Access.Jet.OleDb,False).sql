-- Access.Jet.OleDb AccessOleDb
DECLARE @Name VarWChar(3) -- String
SET     @Name = 'one'
DECLARE @Price Integer -- Int32
SET     @Price = 10

INSERT INTO [CtorSetterIdentity]
(
	[Name],
	[Price]
)
VALUES
(
	@Name,
	@Price
)

-- Access.Jet.OleDb AccessOleDb
UPDATE
	[CtorSetterIdentity] [t1]
SET
	[t1].[Name] = [t1].[Name],
	[t1].[Price] = [t1].[Price]

-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[CtorSetterIdentity] [t1]

