-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[K_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			([c_1].[ChildID] - [c_1].[ChildID] MOD 10) / 10 as [K_1]
		FROM
			[Child] [c_1]
	) [m_1]
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [m_1].[K_1])
ORDER BY
	[d].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[K_1],
	[m_1].[P],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			([c_1].[ChildID] - [c_1].[ChildID] MOD 10) / 10 as [K_1],
			[c_1].[ChildID] MOD 2 as [P]
		FROM
			[Child] [c_1]
	) [m_1]
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [m_1].[K_1] AND [d].[ChildID] MOD 2 = [m_1].[P])
ORDER BY
	[d].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] MOD 10) / 10,
	[x].[ChildID] MOD 2
FROM
	[Child] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

