-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[SelfJoinOtherColumn]
WHERE
	[SelfJoinOtherColumn].[ParentID] = [SelfJoinOtherColumn].[Value1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

