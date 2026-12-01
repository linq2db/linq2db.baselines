-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[ParentID],
	[d_1].[21]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] = 2 OR [p].[ParentID] = 3
	) [m_1]
		CROSS APPLY (
			SELECT
				SUM(IIF([d].[ChildID] = 21, [d].[ChildID], NULL)) as [21]
			FROM
				[Child] [d]
			WHERE
				[d].[ParentID] = [m_1].[ParentID]
			GROUP BY
				[d].[ParentID]
		) [d_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = 2 OR [p].[ParentID] = 3

