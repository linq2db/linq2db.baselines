-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[id_1].[ID]
FROM
	[Parent] [p]
		INNER JOIN (
			SELECT
				[id].[ChildID] as [ID],
				ROW_NUMBER() OVER (PARTITION BY [id].[ParentID] ORDER BY [id].[ChildID]) as [rn],
				[id].[ParentID]
			FROM
				[Child] [id]
		) [id_1] ON [id_1].[ParentID] = [p].[ParentID] AND [id_1].[rn] > 1
ORDER BY
	[id_1].[ID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

