-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[GradedRate]
SET
	[Grade] = 2
WHERE
	[GradedRate].[Id] = @Id

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2

INSERT INTO [GradedRate]
(
	[Id],
	[Grade]
)
VALUES
(
	@Id,
	2
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[Grade]
FROM
	[GradedRate] [x]
ORDER BY
	[x].[Id]

