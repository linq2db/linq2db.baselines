-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([Value1], [ParentID])
AS
(
	SELECT
		[t1].[Value1],
		[t1].[ParentID]
	FROM
		[Parent] [t1]
)
SELECT
	[p1].[ParentID],
	[p1].[Value1],
	[p2].[ParentID],
	[p2].[Value1]
FROM
	[CTE_1] [p1]
		INNER JOIN [CTE_1] [p2] ON [p1].[Value1] = [p2].[Value1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1), (3), (5), (6), (7)
		) [k_1]
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1), (3), (5), (6), (7)
		) [k_1]
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

