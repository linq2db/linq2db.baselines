-- SqlServer.2014.MS SqlServer.2014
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

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]

