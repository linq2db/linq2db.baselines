-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[g_1].[Value1]
FROM
	[Parent] [g_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(VALUES
		(NULL), (1), (3), (5), (6)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [k_1].[item])
ORDER BY
	[d].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

