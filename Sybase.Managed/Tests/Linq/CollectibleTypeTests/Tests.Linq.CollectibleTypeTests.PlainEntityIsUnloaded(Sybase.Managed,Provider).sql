-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name UniVarChar(2) -- String
SET     @Name = 'n1'

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Name]
)
VALUES
(
	@Id,
	@Name
)

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Name UniVarChar(2) -- String
SET     @Name = 'n2'

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Name]
)
VALUES
(
	@Id,
	@Name
)

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @Name UniVarChar(2) -- String
SET     @Name = 'n3'

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Name]
)
VALUES
(
	@Id,
	@Name
)

-- Sybase.Managed Sybase
DECLARE @Name UniVarChar(2) -- String
SET     @Name = 'm1'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[CollectibleEntity]
SET
	[Name] = @Name
WHERE
	[CollectibleEntity].[Id] = @Id

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 1

DELETE FROM [CollectibleEntity]
FROM
	[CollectibleEntity] [t1]
WHERE
	[t1].[Id] = @Id

-- Sybase.Managed Sybase
SELECT
	[x].[Id],
	[x].[Name]
FROM
	[CollectibleEntity] [x]
WHERE
	[x].[Id] > 1
ORDER BY
	[x].[Name]

