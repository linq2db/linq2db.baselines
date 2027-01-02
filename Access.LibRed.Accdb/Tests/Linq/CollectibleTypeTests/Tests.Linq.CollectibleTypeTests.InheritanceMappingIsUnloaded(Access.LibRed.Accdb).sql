-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1
DECLARE @Code  -- Int32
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 2
DECLARE @Code  -- Int32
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 3
DECLARE @Code  -- Int32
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Code],
	[t1].[Id]
FROM
	[CollectibleRoot] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[CollectibleRoot] [t1]
WHERE
	[t1].[Code] = 2

