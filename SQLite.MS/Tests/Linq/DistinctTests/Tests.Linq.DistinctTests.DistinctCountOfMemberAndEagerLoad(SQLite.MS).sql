-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]

-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[Value1],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]

-- SQLite.MS SQLite
SELECT
	[m_1].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [Child] [d] ON [m_1].[ParentID] = [d].[ParentID]

-- SQLite.MS SQLite
SELECT DISTINCT
	[p].[Value1],
	[p].[ParentID]
FROM
	[Parent] [p]

-- SQLite.MS SQLite
SELECT
	[x_1].[Value1]
FROM
	(
		SELECT DISTINCT
			[x].[Value1],
			[x].[ParentID]
		FROM
			[Parent] [x]
	) [x_1]

