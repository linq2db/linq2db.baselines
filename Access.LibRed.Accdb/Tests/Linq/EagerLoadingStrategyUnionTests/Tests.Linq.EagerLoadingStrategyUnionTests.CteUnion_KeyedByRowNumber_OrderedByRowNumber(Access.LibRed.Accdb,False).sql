-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID]
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (ORDER BY [p].[ParentID] DESC) as [Rn],
					[p].[ParentID]
				FROM
					[Parent] [p]
			) [t1]
		WHERE
			[t1].[Rn] <= 3
	) [m_1]
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [m_1].[ParentID])
ORDER BY
	[d].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[ParentID],
	[r].[Rn]
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY [p].[ParentID] DESC) as [Rn],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [r]
WHERE
	[r].[Rn] <= 3
ORDER BY
	[r].[Rn]

