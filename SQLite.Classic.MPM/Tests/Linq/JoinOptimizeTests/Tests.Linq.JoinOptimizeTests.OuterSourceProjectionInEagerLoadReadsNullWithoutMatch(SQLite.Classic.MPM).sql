-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[ChildID],
	[m_1].[Value1]
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID],
			[p].[Value1]
		FROM
			[Parent] [p],
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) [m_1]
		INNER JOIN [GrandChild] [d] ON [d].[ChildID] = [m_1].[ChildID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ChildID],
	[p].[Value1]
FROM
	[Parent] [p],
	[Child] [c_1]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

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

