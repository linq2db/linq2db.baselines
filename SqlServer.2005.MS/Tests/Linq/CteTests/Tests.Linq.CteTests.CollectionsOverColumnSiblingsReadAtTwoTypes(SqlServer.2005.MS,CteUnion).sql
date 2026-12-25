-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT CAST(11 AS BigInt) AS [item]
		UNION ALL
		SELECT 21
		UNION ALL
		SELECT 22
		UNION ALL
		SELECT 31
		UNION ALL
		SELECT 32
		UNION ALL
		SELECT 33) [k_1]
		INNER JOIN [Child] [d] ON CAST([d].[ChildID] AS BigInt) = [k_1].[item]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT 11 AS [item]
		UNION ALL
		SELECT 21
		UNION ALL
		SELECT 22
		UNION ALL
		SELECT 31
		UNION ALL
		SELECT 32
		UNION ALL
		SELECT 33) [k_1]
		INNER JOIN [Child] [d] ON [d].[ChildID] = [k_1].[item]

