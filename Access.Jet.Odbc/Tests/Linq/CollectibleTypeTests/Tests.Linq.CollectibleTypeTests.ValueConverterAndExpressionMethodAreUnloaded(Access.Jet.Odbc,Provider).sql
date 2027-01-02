-- Access.Jet.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(2) -- String
SET     @Name = 'N1'

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Name]
)
VALUES
(
	?,
	?
)

-- Access.Jet.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Name NVarChar(2) -- String
SET     @Name = 'N2'

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Name]
)
VALUES
(
	?,
	?
)

-- Access.Jet.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @Name NVarChar(2) -- String
SET     @Name = 'N3'

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Name]
)
VALUES
(
	?,
	?
)

-- Access.Jet.Odbc AccessODBC
SELECT
	[x].[Id],
	[x].[Name]
FROM
	[CollectibleEntity] [x]
WHERE
	[x].[Id] > 1
ORDER BY
	[x].[Id]

