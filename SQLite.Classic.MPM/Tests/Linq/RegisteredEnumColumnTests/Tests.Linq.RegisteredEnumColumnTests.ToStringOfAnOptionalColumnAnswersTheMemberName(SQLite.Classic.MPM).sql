-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Level Integer -- Int32
SET     @Level = NULL
DECLARE @Swapped NChar(1) -- StringFixedLength
SET     @Swapped = 'F'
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
SELECT
	[r].[Swapped]
FROM
	[RegisteredEnumOptional] [r]
LIMIT 2

