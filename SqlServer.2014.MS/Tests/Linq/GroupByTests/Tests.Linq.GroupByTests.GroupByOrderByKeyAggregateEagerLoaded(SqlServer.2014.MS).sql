-- SqlServer.2014.MS SqlServer.2014
SELECT
	[m_1].[ParentID],
	[d_1].[Max_1]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [m_1]
		CROSS APPLY (
			SELECT
				MAX([d].[GrandChildID]) as [Max_1],
				[d].[ChildID]
			FROM
				[GrandChild] [d]
			WHERE
				[d].[ParentID] = [m_1].[ParentID]
			GROUP BY
				[d].[ChildID]
		) [d_1]
ORDER BY
	[m_1].[ParentID],
	[d_1].[ChildID] DESC

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
ORDER BY
	[p].[ParentID]

