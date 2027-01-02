-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1
DECLARE @Code  -- Int32
SET     @Code = 1
DECLARE @Child1Field  -- Int32
SET     @Child1Field = 11

INSERT INTO [InheritanceFilter]
(
	[Id],
	[Code],
	[Child1Field]
)
VALUES
(
	@Id,
	@Code,
	@Child1Field
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 2
DECLARE @Code  -- Int32
SET     @Code = 1
DECLARE @Child1Field  -- Int32
SET     @Child1Field = 12

INSERT INTO [InheritanceFilter]
(
	[Id],
	[Code],
	[Child1Field]
)
VALUES
(
	@Id,
	@Code,
	@Child1Field
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 3
DECLARE @Code  -- Int32
SET     @Code = 1
DECLARE @Child1Field  -- Int32
SET     @Child1Field = 13

INSERT INTO [InheritanceFilter]
(
	[Id],
	[Code],
	[Child1Field]
)
VALUES
(
	@Id,
	@Code,
	@Child1Field
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[Child1Field]
FROM
	[InheritanceFilter] [r]
WHERE
	[r].[Code] IN (12, 11, 1)
ORDER BY
	[r].[Id]

