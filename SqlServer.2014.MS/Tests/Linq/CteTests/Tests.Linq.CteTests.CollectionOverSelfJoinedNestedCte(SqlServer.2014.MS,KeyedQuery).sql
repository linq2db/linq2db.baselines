-- SqlServer.2014.MS SqlServer.2014
WITH [CTE_1] ([ParentID], [Value1])
AS
(
	SELECT
		[t1].[ParentID],
		[t1].[Value1]
	FROM
		[Parent] [t1]
),
[CTE_2] ([Value1], [ParentID])
AS
(
	SELECT
		[p].[Value1],
		[p].[ParentID]
	FROM
		[CTE_1] [p]
	WHERE
		[p].[ParentID] <> 3
)
SELECT
	[p1].[ParentID],
	[p2].[ParentID]
FROM
	[CTE_2] [p1]
		INNER JOIN [CTE_2] [p2] ON [p1].[Value1] = [p2].[Value1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(VALUES
		(1), (5), (6), (7)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(VALUES
		(1), (5), (6), (7)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

