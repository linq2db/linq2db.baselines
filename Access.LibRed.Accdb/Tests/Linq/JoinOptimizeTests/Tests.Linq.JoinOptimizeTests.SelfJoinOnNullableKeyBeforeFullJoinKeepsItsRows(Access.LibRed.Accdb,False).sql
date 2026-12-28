-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[l].[ParentID],
	[c_1].[ChildID]
FROM
	([Parent] [l]
		INNER JOIN [Parent] [r] ON ([r].[ParentID] = [l].[ParentID] AND [r].[Value1] = [l].[Value1]))
		FULL JOIN [Child] [c_1] ON ([c_1].[ChildID] = [r].[ParentID] * 10 + 1)

