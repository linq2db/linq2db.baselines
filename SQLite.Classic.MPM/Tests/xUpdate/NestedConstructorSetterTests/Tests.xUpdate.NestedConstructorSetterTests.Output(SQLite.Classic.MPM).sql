-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[NestedCtorSetter]
SET
	[First] = 'x',
	[Last] = 'y'
WHERE
	[NestedCtorSetter].[Id] = 1
RETURNING
	[NestedCtorSetter].[Last],
	[NestedCtorSetter].[First]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

