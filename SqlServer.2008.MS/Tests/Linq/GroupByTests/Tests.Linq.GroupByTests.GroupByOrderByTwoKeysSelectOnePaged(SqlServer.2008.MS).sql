-- SqlServer.2008.MS SqlServer.2008
DECLARE @skip Int -- Int32
SET     @skip = 1
DECLARE @take Int -- Int32
SET     @take = 2

SELECT
	[t1].[ParentID],
	[t1].[Max_1]
FROM
	(
		SELECT
			[g_1].[ParentID],
			MAX([g_1].[GrandChildID]) as [Max_1],
			ROW_NUMBER() OVER (ORDER BY [g_1].[ParentID] DESC, [g_1].[ChildID]) as [RN]
		FROM
			[GrandChild] [g_1]
		GROUP BY
			[g_1].[ParentID],
			[g_1].[ChildID]
	) [t1]
WHERE
	[t1].[RN] > @skip AND [t1].[RN] <= (@skip + @take)
ORDER BY
	[t1].[ParentID] DESC

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

