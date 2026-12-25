-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Grade Integer -- Int32
SET     @Grade = 2

UPDATE
	[GradedRate]
SET
	[Grade] = @Grade
WHERE
	[GradedRate].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Grade]
FROM
	[GradedRate] [t1]
LIMIT 2

