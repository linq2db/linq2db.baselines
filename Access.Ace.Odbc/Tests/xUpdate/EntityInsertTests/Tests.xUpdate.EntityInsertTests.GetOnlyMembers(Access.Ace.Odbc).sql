-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(2) -- String
SET     @Name = 'n1'
DECLARE @Version Int -- Int32
SET     @Version = 1

INSERT INTO [EntityInsertGetOnlyTest]
(
	[Id],
	[Name],
	[Version]
)
VALUES
(
	?,
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Version Int -- Int32
SET     @Version = 3

INSERT INTO [EntityInsertGetOnlyTest]
(
	[Id],
	[Version]
)
VALUES
(
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Version]
FROM
	[EntityInsertGetOnlyTest] [t1]
ORDER BY
	[t1].[Id]

