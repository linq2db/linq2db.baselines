-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[c_1].[ChildID],
	[p2].[ParentID]
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID]
		INNER JOIN [Parent] [p2] ON [c_1].[ParentID] IS NOT NULL AND [c_1].[ParentID] + [p].[ParentID] = [p2].[Value1] + [p].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[c_1].[ChildID],
	[p2].[ParentID]
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID]
		INNER JOIN [Parent] [p2] ON [c_1].[ParentID] IS NOT NULL AND [c_1].[ParentID] + [p].[ParentID] = [p2].[Value1] + [p].[ParentID]

