-- SqlServer.2017.MS SqlServer.2017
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

-- SqlServer.2017.MS SqlServer.2017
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

-- SqlServer.2017.MS SqlServer.2017
SELECT DISTINCT
	[p].[ParentID]
FROM
	[Parent] [p]

-- SqlServer.2017.MS SqlServer.2017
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

-- SqlServer.2017.MS SqlServer.2017
SELECT DISTINCT
	[p].[ParentID]
FROM
	[Parent] [p]

