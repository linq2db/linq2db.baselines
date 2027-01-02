-- SqlServer.2016.MS SqlServer.2016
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

-- SqlServer.2016.MS SqlServer.2016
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

-- SqlServer.2016.MS SqlServer.2016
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

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Code],
	[t1].[Id]
FROM
	[CollectibleRoot] [t1]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	COUNT(*)
FROM
	[CollectibleRoot] [t1]
WHERE
	[t1].[Code] = 2

