-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] MOD 10) / 10,
	[x].[ChildID] MOD 2
FROM
	[Child] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 2, 3, 4, 6, 7)
ORDER BY
	[c_1].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(VALUES
		(1,1), (2,0), (2,1), (3,0), (3,1), (4,0), (4,1), (6,0), (6,1), (7,1)
	) [k_1]([Item1], [Item2])
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [k_1].[Item1] AND [d].[ChildID] MOD 2 = [k_1].[Item2])
ORDER BY
	[d].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

