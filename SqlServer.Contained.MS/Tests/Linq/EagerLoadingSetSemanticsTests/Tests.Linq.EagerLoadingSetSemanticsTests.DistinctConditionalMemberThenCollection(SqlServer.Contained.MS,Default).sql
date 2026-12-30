-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[K_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			IIF([c_1].[ChildID] > 35, 3, [c_1].[ParentID]) as [K_1]
		FROM
			[Child] [c_1]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[K_1]
ORDER BY
	[d].[ChildID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	IIF([x].[ChildID] > 35, 3, [x].[ParentID])
FROM
	[Child] [x]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

