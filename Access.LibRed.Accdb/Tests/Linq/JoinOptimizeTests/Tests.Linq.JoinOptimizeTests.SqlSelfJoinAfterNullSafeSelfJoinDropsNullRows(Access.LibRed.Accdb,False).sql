-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[r2].[Value1]
FROM
	(([SelfJoinNullKey] [t1]
		RIGHT JOIN [Parent] [p] ON ([p].[ParentID] = [t1].[ParentID]))
		INNER JOIN [SelfJoinNullKey] [r1] ON ([r1].[Value1] = [t1].[Value1] OR [r1].[Value1] IS NULL AND [t1].[Value1] IS NULL))
		INNER JOIN [SelfJoinNullKey] [r2] ON ([t1].[Value1] = [r2].[Value1])

