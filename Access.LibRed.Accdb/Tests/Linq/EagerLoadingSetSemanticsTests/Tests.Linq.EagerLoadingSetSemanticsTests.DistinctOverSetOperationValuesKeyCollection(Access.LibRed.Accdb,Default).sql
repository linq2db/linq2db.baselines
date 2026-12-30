-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ParentID],
	[m_1].[W],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[t2].[ParentID],
			[t2].[W]
		FROM
			(
				SELECT
					[x].[ParentID],
					[v].[ChildID] MOD 2 as [W]
				FROM
					[Parent] [x]
						INNER JOIN [Child] [v] ON ([v].[ParentID] = [x].[ParentID])
				UNION ALL
				SELECT
					[t1].[ParentID],
					[v_1].[ChildID] MOD 3 as [W]
				FROM
					[Parent] [t1]
						INNER JOIN [Child] [v_1] ON ([v_1].[ParentID] = [t1].[ParentID])
			) [t2]
	) [m_1]
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [m_1].[ParentID] AND [d].[ChildID] MOD 5 = [m_1].[W])
ORDER BY
	[d].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[x_1].[ParentID],
	[x_1].[W]
FROM
	(
		SELECT
			[x].[ParentID],
			[v].[ChildID] MOD 2 as [W]
		FROM
			[Parent] [x]
				INNER JOIN [Child] [v] ON ([v].[ParentID] = [x].[ParentID])
		UNION ALL
		SELECT
			[t1].[ParentID],
			[v_1].[ChildID] MOD 3 as [W]
		FROM
			[Parent] [t1]
				INNER JOIN [Child] [v_1] ON ([v_1].[ParentID] = [t1].[ParentID])
	) [x_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

