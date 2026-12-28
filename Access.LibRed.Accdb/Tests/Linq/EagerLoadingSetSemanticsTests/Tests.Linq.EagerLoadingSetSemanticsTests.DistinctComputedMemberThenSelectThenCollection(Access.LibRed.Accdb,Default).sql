-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[K2],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			([c_1].[ChildID] - [c_1].[ChildID] MOD 10) / 10 as [K2]
		FROM
			[Child] [c_1]
	) [m_1]
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [m_1].[K2])
ORDER BY
	[d].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[y].[K_1],
	[y].[K_1] + 1
FROM
	(
		SELECT DISTINCT
			([x].[ChildID] - [x].[ChildID] MOD 10) / 10 as [K_1]
		FROM
			[Child] [x]
	) [y]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

