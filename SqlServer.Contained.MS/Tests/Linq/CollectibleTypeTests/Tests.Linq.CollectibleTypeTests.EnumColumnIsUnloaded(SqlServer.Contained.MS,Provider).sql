-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Kind Int -- Int32
SET     @Kind = 1

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Kind]
)
VALUES
(
	@Id,
	@Kind
)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Kind Int -- Int32
SET     @Kind = 2

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Kind]
)
VALUES
(
	@Id,
	@Kind
)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @Kind Int -- Int32
SET     @Kind = 2

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Kind]
)
VALUES
(
	@Id,
	@Kind
)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x].[Id],
	[x].[Kind]
FROM
	[CollectibleEntity] [x]
WHERE
	[x].[Kind] = 2

