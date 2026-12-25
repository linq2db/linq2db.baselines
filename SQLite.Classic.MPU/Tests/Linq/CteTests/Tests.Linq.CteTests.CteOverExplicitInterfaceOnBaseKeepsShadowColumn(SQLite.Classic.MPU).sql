-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([Id], [Id_1])
AS
(
	SELECT
		[t1].[ParentID],
		[t1].[Value1]
	FROM
		[Parent] [t1]
)
SELECT
	[p].[Id],
	[p].[Id_1]
FROM
	[Child] [p_1]
		INNER JOIN [CTE_1] [p] ON [p_1].[ParentID] = [p].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Value1],
	[t1].[ParentID]
FROM
	[Parent] [t1]

