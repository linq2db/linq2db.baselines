-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[Code],
	[p].[Name]
FROM
	[StringKeyParent] [p]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ParentCode],
	[c_1].[Id],
	[c_1].[Value]
FROM
	[StringKeyChild] [c_1]
WHERE
	[c_1].[ParentCode] IN ('zzB', 'zza')
ORDER BY
	[c_1].[Id]

