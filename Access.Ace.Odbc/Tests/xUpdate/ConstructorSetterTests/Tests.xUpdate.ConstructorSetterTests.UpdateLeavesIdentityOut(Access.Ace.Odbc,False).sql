-- Access.Ace.Odbc AccessODBC
DECLARE @Name NVarChar(3) -- String
SET     @Name = 'one'
DECLARE @Price Int -- Int32
SET     @Price = 10

INSERT INTO [CtorSetterIdentity]
(
	[Name],
	[Price]
)
VALUES
(
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
UPDATE
	[CtorSetterIdentity] [t1]
SET
	[t1].[Name] = [t1].[Name],
	[t1].[Price] = [t1].[Price]

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[CtorSetterIdentity] [t1]

