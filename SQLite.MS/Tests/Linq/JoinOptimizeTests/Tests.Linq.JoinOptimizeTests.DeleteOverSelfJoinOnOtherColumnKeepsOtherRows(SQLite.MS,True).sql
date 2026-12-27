-- SQLite.MS SQLite
DELETE FROM
	[SelfJoinOtherColumn]
WHERE
	[SelfJoinOtherColumn].[ParentID] = [SelfJoinOtherColumn].[Value1]

-- SQLite.MS SQLite
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

