-- SQLite.Classic.MPU SQLite.Classic SQLite
DELETE FROM
	[SelfJoinOtherColumn]
WHERE
	[SelfJoinOtherColumn].[ParentID] = [SelfJoinOtherColumn].[Value1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

