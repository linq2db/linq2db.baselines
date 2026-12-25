-- SqlServer.Contained.MS SqlServer.2025
WITH [CTE_1] ([ParentID])
AS
(
	SELECT
		[t1].[ParentID]
	FROM
		[Parent] [t1]
)
SELECT
	[p].[ParentID]
FROM
	[CTE_1] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(VALUES
		(1), (2), (3), (4), (5), (6), (7)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

