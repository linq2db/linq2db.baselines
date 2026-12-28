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
	[d].[ChildID],
	[m_1].[K_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x_1].[K_1]
FROM
	(
		SELECT DISTINCT
			([x].[ChildID] - [x].[ChildID] MOD 10) / 10 as [K_1]
		FROM
			[Child] [x]
	) [x_1]
ORDER BY
	[x_1].[K_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

