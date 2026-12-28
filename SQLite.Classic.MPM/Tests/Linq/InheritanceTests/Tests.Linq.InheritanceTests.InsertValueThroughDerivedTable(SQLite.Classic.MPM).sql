-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Code Integer -- Int32
SET     @Code = 1
DECLARE @Child1Field Integer -- Int32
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Code Integer -- Int32
SET     @Code = 1
DECLARE @Child1Field Integer -- Int32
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @Code Integer -- Int32
SET     @Code = 1
DECLARE @Child1Field Integer -- Int32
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Child1Field]
FROM
	[InheritanceFilter] [r]
WHERE
	[r].[Code] IN (12, 11, 1)
ORDER BY
	[r].[Id]

