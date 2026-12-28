-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[Odd],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			IIF([c_1].[ChildID] % 2 = 1, 1, 0) as [Odd]
		FROM
			[Child] [c_1]
	) [m_1]
		INNER JOIN [Child] [d] ON IIF([d].[ChildID] % 2 = 1, 1, 0) = IIF([m_1].[Odd] = 1, 1, 0)
ORDER BY
	[d].[ChildID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	IIF([x].[ChildID] % 2 = 1, 1, 0)
FROM
	[Child] [x]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

