-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Code Integer -- Int32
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

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Code Integer -- Int32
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

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @Code Integer -- Int32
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

-- Sybase.Managed Sybase
SELECT
	[t1].[Code],
	[t1].[Id]
FROM
	[CollectibleRoot] [t1]

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	[CollectibleRoot] [t1]
WHERE
	[t1].[Code] = 2

