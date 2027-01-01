-- SqlServer.2014.MS SqlServer.2014
SELECT
	[m_1].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[ParentID]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[m_1].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[ParentID]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

