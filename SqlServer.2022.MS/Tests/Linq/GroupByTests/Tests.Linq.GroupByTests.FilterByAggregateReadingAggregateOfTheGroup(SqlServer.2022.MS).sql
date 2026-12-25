-- SqlServer.2022.MS SqlServer.2022
SELECT
	[g_1].[ParentID]
FROM
	[Child] [g_1]
GROUP BY
	[g_1].[ParentID]
HAVING
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_1].[ParentID] = [c_1].[ParentID] AND [c_1].[ChildID] < MAX([g_1].[ChildID])
	) > 1

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

