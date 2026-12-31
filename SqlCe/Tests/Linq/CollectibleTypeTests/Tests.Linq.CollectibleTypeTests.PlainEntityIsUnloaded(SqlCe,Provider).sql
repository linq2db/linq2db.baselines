-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(2) -- String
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

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Name NVarChar(2) -- String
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

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @Name NVarChar(2) -- String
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

-- SqlCe
DECLARE @Name NVarChar(2) -- String
SET     @Name = 'm1'
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[CollectibleEntity]
SET
	[Name] = @Name
WHERE
	[CollectibleEntity].[Id] = @Id

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 1

DELETE FROM
	[CollectibleEntity]
WHERE
	[CollectibleEntity].[Id] = @Id

-- SqlCe
SELECT
	[x].[Id],
	[x].[Name]
FROM
	[CollectibleEntity] [x]
WHERE
	[x].[Id] > 1
ORDER BY
	[x].[Name]

