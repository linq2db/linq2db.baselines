-- SqlServer.2019.MS SqlServer.2019
SELECT
	[m_1].[Value1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[Value1]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[Value1] OR [m_1].[Value1] IS NULL

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]

