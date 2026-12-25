-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(VALUES
		(1), (2), (3), (4), (6), (7)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

