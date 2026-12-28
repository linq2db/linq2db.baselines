-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 3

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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[GrandChildID]
FROM
	(VALUES
		(1), (2), (3), (4), (5), (6)
	) [k_1]([item])
		INNER JOIN [GrandChild] [d] ON ([d].[ParentID] = [k_1].[item] OR [d].[ParentID] IS NULL AND [k_1].[item] IS NULL)
ORDER BY
	[d].[GrandChildID]

