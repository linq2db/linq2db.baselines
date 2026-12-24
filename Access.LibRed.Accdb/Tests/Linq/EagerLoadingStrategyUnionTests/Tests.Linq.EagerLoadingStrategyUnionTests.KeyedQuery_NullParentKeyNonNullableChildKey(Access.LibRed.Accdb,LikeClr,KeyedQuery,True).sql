-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(VALUES
		(NULL), (1), (3), (5), (6)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [k_1].[item] OR [k_1].[item] IS NULL)

