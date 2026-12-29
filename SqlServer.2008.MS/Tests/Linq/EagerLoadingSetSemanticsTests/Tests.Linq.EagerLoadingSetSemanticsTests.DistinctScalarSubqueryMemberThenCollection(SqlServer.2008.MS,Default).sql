-- SqlServer.2008.MS SqlServer.2008
SELECT
	[m_1].[F],
	[d].[ParentID]
FROM
	(
		SELECT DISTINCT
			(
				SELECT TOP (1)
					[p].[Value1]
				FROM
					[Parent] [p]
				WHERE
					[p].[ParentID] = [c_1].[ParentID]
			) as [F]
		FROM
			[Child] [c_1]
	) [m_1]
		INNER JOIN [Parent] [d] ON [d].[Value1] = [m_1].[F] OR [d].[Value1] IS NULL AND [m_1].[F] IS NULL
ORDER BY
	[d].[ParentID]

-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	(
		SELECT TOP (1)
			[p].[Value1]
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] = [x].[ParentID]
	)
FROM
	[Child] [x]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

