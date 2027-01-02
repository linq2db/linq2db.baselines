-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	SUBSTR(',' || [e].[Value1] || Coalesce(',' || [e].[Name], '') || ',' || [e].[Id], 2)
FROM
	[JoinProbeEntity] [e]

