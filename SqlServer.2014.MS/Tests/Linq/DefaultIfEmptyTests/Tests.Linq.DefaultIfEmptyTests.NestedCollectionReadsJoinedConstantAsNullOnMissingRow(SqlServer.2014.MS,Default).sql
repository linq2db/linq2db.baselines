-- SqlServer.2014.MS SqlServer.2014
SELECT
	[m_1].[ParentID],
	[m_1].[Value_1]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[v_2].[Value_1]
		FROM
			[Parent] [p]
				OUTER APPLY (
					SELECT
						3 as [Value_1]
					FROM
						(
							SELECT DISTINCT
								[v].[ParentID]
							FROM
								[GrandChild] [v]
							WHERE
								[v].[ParentID] = [p].[ParentID]
						) [v_1]
				) [v_2]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[ParentID]
ORDER BY
	[m_1].[ParentID]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[ParentID],
	[v_2].[Value_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				3 as [Value_1]
			FROM
				(
					SELECT DISTINCT
						[v].[ParentID]
					FROM
						[GrandChild] [v]
					WHERE
						[v].[ParentID] = [p].[ParentID]
				) [v_1]
		) [v_2]
ORDER BY
	[p].[ParentID]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[m_1].[ParentID],
	[m_1].[Value_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[v_2].[Value_1]
		FROM
			[Parent] [p]
				OUTER APPLY (
					SELECT
						3 as [Value_1]
					FROM
						(
							SELECT DISTINCT
								[v].[ParentID]
							FROM
								[GrandChild] [v]
							WHERE
								[v].[ParentID] = [p].[ParentID]
						) [v_1]
				) [v_2]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[ParentID] AND [m_1].[Value_1] IS NULL
ORDER BY
	[d].[ChildID],
	[m_1].[ParentID]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[ParentID],
	[v_2].[Value_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				3 as [Value_1]
			FROM
				(
					SELECT DISTINCT
						[v].[ParentID]
					FROM
						[GrandChild] [v]
					WHERE
						[v].[ParentID] = [p].[ParentID]
				) [v_1]
		) [v_2]
ORDER BY
	[p].[ParentID]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[m_1].[ParentID],
	[m_1].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[v].[ChildID]
		FROM
			[Parent] [p]
				LEFT JOIN [Child] [v] ON [v].[ParentID] = [p].[ParentID] AND ([v].[ChildID] = 11 OR [v].[ChildID] = 21)
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[ParentID]
ORDER BY
	[m_1].[ParentID]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[ParentID],
	[v].[ChildID]
FROM
	[Parent] [p]
		LEFT JOIN [Child] [v] ON [v].[ParentID] = [p].[ParentID] AND ([v].[ChildID] = 11 OR [v].[ChildID] = 21)
ORDER BY
	[p].[ParentID]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

