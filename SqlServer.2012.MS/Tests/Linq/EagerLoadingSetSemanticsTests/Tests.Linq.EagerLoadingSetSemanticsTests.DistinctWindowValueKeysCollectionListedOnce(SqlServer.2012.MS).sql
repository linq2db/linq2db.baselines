-- SqlServer.2012.MS SqlServer.2012
SELECT
	[m_1].[R],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[t1].[R]
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (PARTITION BY [c_1].[ParentID] ORDER BY [c_1].[ChildID]) as [R]
				FROM
					[Child] [c_1]
			) [t1]
	) [m_1]
		INNER JOIN [Child] [d] ON CAST([d].[ParentID] AS BigInt) = [m_1].[R]

-- SqlServer.2012.MS SqlServer.2012
SELECT DISTINCT
	[x].[R]
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY [c_1].[ParentID] ORDER BY [c_1].[ChildID]) as [R]
		FROM
			[Child] [c_1]
	) [x]

