-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(VALUES
		(1), (3), (5), (6), (7)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(VALUES
		(1), (3), (5), (6), (7)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

