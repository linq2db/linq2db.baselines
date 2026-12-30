-- SqlServer.2016.MS SqlServer.2016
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

-- SqlServer.2016.MS SqlServer.2016
SELECT DISTINCT
	IIF([x].[ChildID] % 2 = 1, 1, 0)
FROM
	[Child] [x]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

