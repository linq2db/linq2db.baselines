-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ChildID],
	[a_Parent].[Value1]
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [a_Parent] ON ([c_1].[ParentID] = [a_Parent].[ParentID])
ORDER BY
	[c_1].[ChildID]

