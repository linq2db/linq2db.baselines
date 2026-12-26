-- SQLite.MS SQLite
SELECT
	[p].[ParentID],
	[k_2].[Key_1]
FROM
	[Parent] [p]
		CROSS JOIN (
			SELECT DISTINCT
				1 as [Key_1]
			FROM
				[Child] [k_1]
		) [k_2]

-- SQLite.MS SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.MS SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

