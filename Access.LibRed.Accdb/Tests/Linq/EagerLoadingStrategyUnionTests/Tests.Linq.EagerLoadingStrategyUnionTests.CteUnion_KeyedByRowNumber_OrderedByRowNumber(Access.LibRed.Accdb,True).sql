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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(VALUES
		(1), (2), (3)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [k_1].[item])
ORDER BY
	[d].[ChildID]

