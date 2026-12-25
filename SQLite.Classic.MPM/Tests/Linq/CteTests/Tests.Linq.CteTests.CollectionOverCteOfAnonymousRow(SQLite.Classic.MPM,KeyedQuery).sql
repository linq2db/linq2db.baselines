-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([Id], [Value_1])
AS
(
	SELECT
		[p].[ParentID],
		Coalesce([p].[Value1], 0)
	FROM
		[Parent] [p]
)
SELECT
	[p_1].[Id],
	[p_1].[Value_1]
FROM
	[CTE_1] [p_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 2, 3, 4, 5, 6, 7)
ORDER BY
	[c_1].[ChildID]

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

