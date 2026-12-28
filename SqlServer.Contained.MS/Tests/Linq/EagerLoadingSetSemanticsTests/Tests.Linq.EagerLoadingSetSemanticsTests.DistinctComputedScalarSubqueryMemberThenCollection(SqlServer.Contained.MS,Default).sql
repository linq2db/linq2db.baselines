-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[F],
	[d].[ParentID]
FROM
	(
		SELECT DISTINCT
			(
				SELECT TOP (1)
					[p].[ParentID] % 2
				FROM
					[Parent] [p]
				WHERE
					[p].[ParentID] = [c_1].[ParentID]
			) as [F]
		FROM
			[Child] [c_1]
	) [m_1]
		INNER JOIN [Parent] [d] ON [d].[ParentID] % 2 = [m_1].[F]
ORDER BY
	[d].[ParentID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	(
		SELECT TOP (1)
			[p].[ParentID] % 2
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] = [x].[ParentID]
	)
FROM
	[Child] [x]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

