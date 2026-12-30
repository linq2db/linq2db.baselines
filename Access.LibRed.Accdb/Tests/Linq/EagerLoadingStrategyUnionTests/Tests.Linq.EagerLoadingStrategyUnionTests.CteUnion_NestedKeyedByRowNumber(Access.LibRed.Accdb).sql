-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Rn],
	[d].[GrandChildID]
FROM
	(
		SELECT DISTINCT
			[t1].[Rn]
		FROM
			(
				SELECT
					[c_1].[ParentID] as [Key_1],
					ROW_NUMBER() OVER (ORDER BY [c_1].[ChildID]) as [Rn]
				FROM
					[Child] [c_1]
			) [t1]
		WHERE
			[t1].[Key_1] IN (1, 2, 3)
	) [m_1]
		INNER JOIN [GrandChild] [d] ON ([d].[ParentID] = [m_1].[Rn])
ORDER BY
	[d].[GrandChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[Key_1],
	[x].[ChildID],
	[x].[Rn]
FROM
	(
		SELECT
			[c_1].[ParentID] as [Key_1],
			ROW_NUMBER() OVER (ORDER BY [c_1].[ChildID]) as [Rn],
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
	) [x]
WHERE
	[x].[Key_1] IN (1, 2, 3)

