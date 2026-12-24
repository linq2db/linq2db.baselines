-- SqlServer.2005.MS SqlServer.2005
SELECT
	[m_1].[Value1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[p].[Value1]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [NullKeyChild] [d] ON [d].[ParentKey] = [m_1].[Value1] OR [d].[ParentKey] IS NULL AND [m_1].[Value1] IS NULL

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]

