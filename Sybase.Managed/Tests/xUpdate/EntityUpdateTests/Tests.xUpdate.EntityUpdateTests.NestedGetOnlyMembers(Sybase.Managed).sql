-- Sybase.Managed Sybase
DECLARE @Last UniVarChar(8) -- String
SET     @Last = 'upd-last'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateNestedTest]
SET
	[First] = 'upd-first',
	[Last] = @Last
WHERE
	[EntityUpdateNestedTest].[Id] = @Id

-- Sybase.Managed Sybase
SELECT TOP 2
	[t1].[Id],
	[t1].[First],
	[t1].[Last]
FROM
	[EntityUpdateNestedTest] [t1]

