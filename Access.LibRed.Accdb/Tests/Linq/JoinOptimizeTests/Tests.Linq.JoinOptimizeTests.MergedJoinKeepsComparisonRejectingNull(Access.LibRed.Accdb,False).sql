-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[r1].[ParentID] as [ID1_1],
	[r2].[ParentID] as [ID2_1]
FROM
	([Parent] [p]
		INNER JOIN [SelfJoinNullKey] [r1] ON ([r1].[ParentID] = [p].[ParentID] AND ([r1].[Value1] = [p].[Value1] OR [r1].[Value1] IS NULL AND [p].[Value1] IS NULL)))
		INNER JOIN [SelfJoinNullKey] [r2] ON ([r2].[ParentID] = [p].[ParentID] AND [r2].[Value1] = [p].[Value1])

