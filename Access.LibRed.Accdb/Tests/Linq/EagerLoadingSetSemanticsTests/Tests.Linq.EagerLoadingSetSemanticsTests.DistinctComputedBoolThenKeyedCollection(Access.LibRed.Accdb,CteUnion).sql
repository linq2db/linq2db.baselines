-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[x].[ChildID] MOD 2 = 1
FROM
	[Child] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(VALUES
		(False), (True)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON (([d].[ChildID] MOD 2 = 1) = ([k_1].[item]))
ORDER BY
	[d].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

