-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentID],
	[r1].[ParentID] as [ID1_1],
	[r2].[ParentID] as [ID2_1]
FROM
	(([SelfJoinNoNullKey] [t1]
		RIGHT JOIN [SelfJoinNoNullKey] [r1] ON ([r1].[Value1] = [t1].[Value1] OR [r1].[Value1] IS NULL AND [t1].[Value1] IS NULL))
		INNER JOIN [SelfJoinNoNullKey] [r2] ON ([r2].[Value1] = [t1].[Value1]))
		RIGHT JOIN [Parent] [c_1] ON ([c_1].[ParentID] = [r2].[ParentID])

