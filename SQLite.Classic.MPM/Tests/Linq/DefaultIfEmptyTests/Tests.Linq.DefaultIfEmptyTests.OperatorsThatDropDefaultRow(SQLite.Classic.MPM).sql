-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[v].[Value1] + 1
FROM
	[Parent] [p]
		INNER JOIN [Parent] [v] ON [v].[ParentID] = [p].[ParentID]
WHERE
	[v].[Value1] > 1
ORDER BY
	[v].[Value1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[g_1].[GrandChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [id] ON [id].[ParentID] = [p].[ParentID]
		INNER JOIN [GrandChild] [g_1] ON [g_1].[ChildID] = [id].[ChildID] AND [id].[ChildID] > 11
ORDER BY
	[g_1].[GrandChildID]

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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[id].[ChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [id] ON [id].[ParentID] = [p].[ParentID]
WHERE
	[id].[ChildID] > 30
ORDER BY
	[id].[ChildID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[c_1].[ChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID]
WHERE
	[c_1].[ChildID] > 30

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[r].[ChildID],
	[g_1].[GrandChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [r] ON [r].[ParentID] = [p].[ParentID]
		INNER JOIN [GrandChild] [g_1] ON [g_1].[ChildID] = [r].[ChildID] AND [r].[ChildID] > 11

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[c_1].[ChildID],
	[g_1].[GrandChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID]
		INNER JOIN [GrandChild] [g_1] ON [g_1].[ChildID] = [c_1].[ChildID]
WHERE
	[c_1].[ChildID] > 11

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[r].[ChildID],
	[g_1].[GrandChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [r] ON [r].[ParentID] = [p].[ParentID]
		INNER JOIN [GrandChild] [g_1] ON [g_1].[ChildID] = [r].[ChildID] AND [r].[ChildID] > 11

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[c_1].[ChildID],
	[g_1].[GrandChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID]
		INNER JOIN [GrandChild] [g_1] ON [g_1].[ChildID] = [c_1].[ChildID]
WHERE
	[c_1].[ChildID] > 11

