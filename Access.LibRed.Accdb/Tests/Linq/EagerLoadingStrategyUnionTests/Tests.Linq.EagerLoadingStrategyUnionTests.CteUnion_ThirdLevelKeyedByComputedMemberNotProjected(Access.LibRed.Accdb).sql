-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 2, 3)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[GrandChildID],
	[d_1].[ChildID]
FROM
	(
		SELECT DISTINCT
			[d].[GrandChildID]
		FROM
			(VALUES
				(11), (21), (22), (31), (32), (33)
			) [t1]([item])
				INNER JOIN [GrandChild] [d] ON ([d].[ChildID] = [t1].[item] OR [d].[ChildID] IS NULL AND [t1].[item] IS NULL)
	) [m_1]
		INNER JOIN [Child] [d_1] ON ([d_1].[ParentID] = [m_1].[GrandChildID] MOD 10)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[GrandChildID]
FROM
	(VALUES
		(11), (21), (22), (31), (32), (33)
	) [k_1]([item])
		INNER JOIN [GrandChild] [d] ON ([d].[ChildID] = [k_1].[item] OR [d].[ChildID] IS NULL AND [k_1].[item] IS NULL)

