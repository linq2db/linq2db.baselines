-- Access.Ace.Odbc AccessODBC
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'new1'
DECLARE @Version Int -- Int32
SET     @Version = 5
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateGetOnlyTest] [t]
SET
	[t].[Name] = ?,
	[t].[Version] = ?
WHERE
	[t].[Id] = ?

-- Access.Ace.Odbc AccessODBC
DECLARE @Version Int -- Int32
SET     @Version = 5
DECLARE @Id Int -- Int32
SET     @Id = 2

UPDATE
	[EntityUpdateGetOnlyTest] [t]
SET
	[t].[Version] = [t].[Version] + ?
WHERE
	[t].[Id] = ?

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Version]
FROM
	[EntityUpdateGetOnlyTest] [t1]
ORDER BY
	[t1].[Id]

