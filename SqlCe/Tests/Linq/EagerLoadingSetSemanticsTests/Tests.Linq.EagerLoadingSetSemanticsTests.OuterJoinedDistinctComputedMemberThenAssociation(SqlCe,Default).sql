-- SqlCe
SELECT
	[m_1].[K_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[x_1].[K_1]
		FROM
			[Parent] [t1]
				OUTER APPLY (
					SELECT DISTINCT
						([x].[ChildID] - [x].[ChildID] % 10) / 10 as [K_1]
					FROM
						[Child] [x]
					WHERE
						([x].[ChildID] - [x].[ChildID] % 10) / 10 = [t1].[ParentID]
				) [x_1]
	) [m_1]
		INNER JOIN [Child] [d] ON [m_1].[K_1] = [d].[ParentID]

-- SqlCe
SELECT
	[p].[ParentID],
	[x_1].[K_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT DISTINCT
				([x].[ChildID] - [x].[ChildID] % 10) / 10 as [K_1]
			FROM
				[Child] [x]
			WHERE
				([x].[ChildID] - [x].[ChildID] % 10) / 10 = [p].[ParentID]
		) [x_1]

