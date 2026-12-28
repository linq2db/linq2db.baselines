-- SqlServer.2012.MS SqlServer.2012
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			IIF(NOT EXISTS(
				SELECT
					*
				FROM
					[Child] [a_Children]
				WHERE
					[p].[ParentID] = [a_Children].[ParentID]
			), 1, 0) as [Kids]
		FROM
			[Parent] [p]
	) [t1]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[m_1].[ParentID],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [Child] [d] ON [m_1].[ParentID] = [d].[ParentID]

-- SqlServer.2012.MS SqlServer.2012
SELECT DISTINCT
	[p].[ParentID]
FROM
	[Parent] [p]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[m_1].[ParentID],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [Child] [d] ON [m_1].[ParentID] = [d].[ParentID]

-- SqlServer.2012.MS SqlServer.2012
SELECT DISTINCT
	[p].[ParentID]
FROM
	[Parent] [p]

