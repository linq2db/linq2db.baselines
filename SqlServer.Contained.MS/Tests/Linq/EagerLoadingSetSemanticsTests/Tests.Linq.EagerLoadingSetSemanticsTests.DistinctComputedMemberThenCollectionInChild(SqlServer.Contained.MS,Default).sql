-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[K_1],
	[m_1].[ParentID],
	[d_2].[GrandChildID]
FROM
	(
		SELECT DISTINCT
			[d_1].[K_1],
			[t1].[ParentID]
		FROM
			(
				SELECT DISTINCT
					[p].[ParentID]
				FROM
					[Parent] [p]
			) [t1]
				CROSS APPLY (
					SELECT DISTINCT
						([d].[ChildID] - [d].[ChildID] % 10) / 10 as [K_1]
					FROM
						[Child] [d]
					WHERE
						[d].[ParentID] = [t1].[ParentID]
				) [d_1]
	) [m_1]
		INNER JOIN [GrandChild] [d_2] ON [d_2].[ParentID] = [m_1].[K_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[ParentID],
	[d_1].[K_1]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [m_1]
		CROSS APPLY (
			SELECT DISTINCT
				([d].[ChildID] - [d].[ChildID] % 10) / 10 as [K_1]
			FROM
				[Child] [d]
			WHERE
				[d].[ParentID] = [m_1].[ParentID]
		) [d_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

