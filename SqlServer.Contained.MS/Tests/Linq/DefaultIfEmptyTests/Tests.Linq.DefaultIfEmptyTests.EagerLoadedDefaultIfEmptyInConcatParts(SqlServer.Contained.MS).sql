-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[ParentID],
	IIF([d].[ChildID] IS NOT NULL, [d].[ChildID], -1)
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[ParentID],
	IIF([d].[ChildID] IS NOT NULL, [d].[ChildID], -2)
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

-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

