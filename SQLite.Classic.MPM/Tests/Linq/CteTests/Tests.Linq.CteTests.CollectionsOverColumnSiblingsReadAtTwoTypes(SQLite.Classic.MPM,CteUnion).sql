-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [GrandChildID], [Key_1])
AS
(
	SELECT
		[t1].[ParentID],
		[t1].[GrandChildID],
		[t1].[ChildID]
	FROM
		[GrandChild] [t1]
)
SELECT
	[s].[Key_1],
	ROW_NUMBER() OVER (ORDER BY [s].[Key_1], [s].[Key_1]),
	[s].[GrandChildID],
	[s].[Key_1],
	[s].[Key_1]
FROM
	[CTE_1] [s]
WHERE
	[s].[ParentID] <= 3

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(11), (21), (22), (31), (32), (33)
		) [k_1]
		INNER JOIN [Child] [d] ON CAST([d].[ChildID] AS INTEGER) = [k_1].[item]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(11), (21), (22), (31), (32), (33)
		) [k_1]
		INNER JOIN [Child] [d] ON [d].[ChildID] = [k_1].[item]

