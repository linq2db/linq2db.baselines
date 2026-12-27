-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[c_1].[ParentID] as [MatchedID_1]
FROM
	(([SelfJoinNullKey] [t1]
		RIGHT JOIN [Parent] [p] ON ([p].[ParentID] = [t1].[ParentID]))
		LEFT JOIN [SelfJoinNullKey] [r] ON ([r].[Value1] = [t1].[Value1] OR [r].[Value1] IS NULL AND [t1].[Value1] IS NULL))
		LEFT JOIN [Parent] [c_1] ON ([c_1].[ParentID] = [r].[ParentID])

