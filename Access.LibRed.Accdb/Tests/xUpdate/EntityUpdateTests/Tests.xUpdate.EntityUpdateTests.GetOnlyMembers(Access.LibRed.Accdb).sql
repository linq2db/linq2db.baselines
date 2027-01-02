-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'new1'
DECLARE @Version  -- Int32
SET     @Version = 5
DECLARE @Id  -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateGetOnlyTest] [t]
SET
	[t].[Name] = @Name,
	[t].[Version] = @Version
WHERE
	[t].[Id] = @Id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Version  -- Int32
SET     @Version = 5
DECLARE @Id  -- Int32
SET     @Id = 2

UPDATE
	[EntityUpdateGetOnlyTest] [t]
SET
	[t].[Version] = [t].[Version] + @Version
WHERE
	[t].[Id] = @Id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Version]
FROM
	[EntityUpdateGetOnlyTest] [t1]
ORDER BY
	[t1].[Id]

