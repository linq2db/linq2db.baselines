-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p2].[ParentID],
	[r2].[Value1]
FROM
	((([SelfJoinNullKey] [t1]
		RIGHT JOIN [Parent] [p1] ON ([p1].[ParentID] = [t1].[ParentID]))
		INNER JOIN [SelfJoinNullKey] [r1] ON ([r1].[Value1] = [t1].[Value1] OR [r1].[Value1] IS NULL AND [t1].[Value1] IS NULL))
		RIGHT JOIN [Parent] [p2] ON ([p2].[ParentID] = [r1].[ParentID]))
		INNER JOIN [SelfJoinNullKey] [r2] ON ([r2].[Value1] = [t1].[Value1] OR [r2].[Value1] IS NULL AND [t1].[Value1] IS NULL)

