-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Code Int -- Int32
SET     @Code = 1

INSERT INTO [CollectibleRoot]
(
	[Id],
	[Code]
)
VALUES
(
	@Id,
	@Code
)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Code Int -- Int32
SET     @Code = 2

INSERT INTO [CollectibleRoot]
(
	[Id],
	[Code]
)
VALUES
(
	@Id,
	@Code
)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @Code Int -- Int32
SET     @Code = 2

INSERT INTO [CollectibleRoot]
(
	[Id],
	[Code]
)
VALUES
(
	@Id,
	@Code
)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Code],
	[t1].[Id]
FROM
	[CollectibleRoot] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[CollectibleRoot] [t1]
WHERE
	[t1].[Code] = 2

