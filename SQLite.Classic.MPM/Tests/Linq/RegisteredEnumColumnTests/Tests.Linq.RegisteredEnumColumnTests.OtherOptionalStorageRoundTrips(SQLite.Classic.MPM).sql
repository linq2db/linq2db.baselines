-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Level Integer -- Int32
SET     @Level = 20
DECLARE @Swapped NChar(1) -- StringFixedLength
SET     @Swapped = 'F'
DECLARE @Number Integer -- Int32
SET     @Number = 2

INSERT INTO [RegisteredEnumOptional]
(
	[Id],
	[Level],
	[Swapped],
	[Number]
)
VALUES
(
	@Id,
	@Level,
	@Swapped,
	@Number
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Level Integer -- Int32
SET     @Level = NULL
DECLARE @Swapped NChar -- StringFixedLength
SET     @Swapped = NULL
DECLARE @Number Integer -- Int32
SET     @Number = NULL

INSERT INTO [RegisteredEnumOptional]
(
	[Id],
	[Level],
	[Swapped],
	[Number]
)
VALUES
(
	@Id,
	@Level,
	@Swapped,
	@Number
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @level Integer -- Int32
SET     @level = 10
DECLARE @swapped NChar(1) -- StringFixedLength
SET     @swapped = 'M'
DECLARE @number Integer -- Int32
SET     @number = 1

INSERT INTO [RegisteredEnumOptional]
(
	[Id],
	[Level],
	[Swapped],
	[Number]
)
VALUES
(
	3,
	@level,
	@swapped,
	@number
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level],
	[t1].[Swapped],
	[t1].[Number]
FROM
	[RegisteredEnumOptional] [t1]
ORDER BY
	[t1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level],
	[t1].[Swapped],
	[t1].[Number]
FROM
	[RegisteredEnumOptional] [t1]
ORDER BY
	[t1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @level Integer -- Int32
SET     @level = 10
DECLARE @swapped NChar(1) -- StringFixedLength
SET     @swapped = 'M'
DECLARE @number Integer -- Int32
SET     @number = 1

SELECT
	[r].[Id]
FROM
	[RegisteredEnumOptional] [r]
WHERE
	[r].[Level] = @level AND [r].[Swapped] = @swapped AND
	[r].[Number] = @number

