-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[ParentID],
	[c_1].[ChildID],
	[a_Parent].[ParentID] as [ParentID_1],
	[a_Parent].[Value1]
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [a_Parent] ON ([c_1].[ParentID] = [a_Parent].[ParentID])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(VALUES
		(1), (2), (3), (4), (6), (7)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON ([k_1].[item] = [d].[ParentID])

