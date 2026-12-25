-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID])
AS
(
	SELECT
		[t1].[ParentID]
	FROM
		[Parent] [t1]
)
SELECT
	[m_1].[ParentID],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Child] [t2]
				LEFT JOIN [CTE_1] [p] ON [p].[ParentID] = [t2].[ParentID] + 1
	) [m_1]
		INNER JOIN [Child] [d] ON [m_1].[ParentID] = [d].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [Value1])
AS
(
	SELECT
		[t1].[ParentID],
		[t1].[Value1]
	FROM
		[Parent] [t1]
)
SELECT
	[c_1].[ChildID],
	[p].[ParentID],
	[p].[Value1]
FROM
	[Child] [c_1]
		LEFT JOIN [CTE_1] [p] ON [p].[ParentID] = [c_1].[ParentID] + 1

