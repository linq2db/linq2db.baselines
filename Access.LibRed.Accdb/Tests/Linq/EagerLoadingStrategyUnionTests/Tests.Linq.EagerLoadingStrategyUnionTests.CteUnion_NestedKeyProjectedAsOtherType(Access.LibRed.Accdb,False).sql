-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 4

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[ParentID],
	[x].[ChildID]
FROM
	[Child] [x]
WHERE
	[x].[ParentID] IN (1, 2, 3, 4)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[GrandChildID]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		INNER JOIN [GrandChild] [d] ON ([d].[ParentID] = [k_1].[item] OR [d].[ParentID] IS NULL AND [k_1].[item] IS NULL)

