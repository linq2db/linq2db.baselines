-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ChildID], [ParentID])
AS
(
	SELECT
		[t1].[ChildID],
		[t1].[ParentID]
	FROM
		[Child] [t1]
)
SELECT
	[c_1].[ChildID],
	[a_Parent].[ParentID]
FROM
	[CTE_1] [c_1]
		LEFT JOIN [Parent] [a_Parent] ON [c_1].[ParentID] = [a_Parent].[ParentID]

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
			(1), (2), (3), (4), (6), (7)
		) [k_1]
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

