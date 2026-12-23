-- SqlServer.2008.MS SqlServer.2008
SELECT
	[m_1].[ParentID],
	CASE
		WHEN [d].[ChildID] IS NOT NULL THEN [d].[ChildID]
		ELSE -1
	END
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID]
		FROM
			(
				SELECT
					CAST(0 AS Int) as [projection__set_id__],
					[p].[ParentID]
				FROM
					[Parent] [p]
				WHERE
					[p].[ParentID] < 4
				UNION ALL
				SELECT
					CAST(1 AS Int) as [projection__set_id__],
					[p_1].[ParentID]
				FROM
					[Parent] [p_1]
				WHERE
					[p_1].[ParentID] >= 4
			) [t1]
		WHERE
			[t1].[projection__set_id__] = 0
	) [m_1]
		LEFT JOIN [Child] [d] ON [d].[ParentID] = [m_1].[ParentID]
ORDER BY
	[d].[ChildID]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[m_1].[ParentID],
	CASE
		WHEN [d].[ChildID] IS NOT NULL THEN [d].[ChildID]
		ELSE -2
	END
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID]
		FROM
			(
				SELECT
					CAST(0 AS Int) as [projection__set_id__],
					[p].[ParentID]
				FROM
					[Parent] [p]
				WHERE
					[p].[ParentID] < 4
				UNION ALL
				SELECT
					CAST(1 AS Int) as [projection__set_id__],
					[p_1].[ParentID]
				FROM
					[Parent] [p_1]
				WHERE
					[p_1].[ParentID] >= 4
			) [t1]
		WHERE
			[t1].[projection__set_id__] = 1
	) [m_1]
		LEFT JOIN [Child] [d] ON [d].[ParentID] = [m_1].[ParentID]
ORDER BY
	[d].[ChildID]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[ParentID],
	CAST(0 AS Int)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] < 4
UNION ALL
SELECT
	[p_1].[ParentID],
	CAST(1 AS Int)
FROM
	[Parent] [p_1]
WHERE
	[p_1].[ParentID] >= 4

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

