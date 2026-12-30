-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @State NChar(1) -- StringFixedLength
SET     @State = 'A'

INSERT INTO [RegisteredEnumState]
(
	[Id],
	[State]
)
VALUES
(
	@Id,
	@State
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @State NChar -- StringFixedLength
SET     @State = NULL

INSERT INTO [RegisteredEnumState]
(
	[Id],
	[State]
)
VALUES
(
	@Id,
	@State
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[State]
FROM
	[RegisteredEnumState] [t1]
ORDER BY
	[t1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[State]
FROM
	[RegisteredEnumState] [t1]
ORDER BY
	[t1].[Id]

