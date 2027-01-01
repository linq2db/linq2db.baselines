-- SqlCe
SELECT
	[after_1].[ParentID],
	[t1].[Item2]
FROM
	[Parent] [after_1]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Item2]
			FROM
				[Parent] [Item1]
					LEFT JOIN [Child] [x] ON [Item1].[ParentID] = [x].[ParentID]
					LEFT JOIN [Parent] [arg5] ON [Item1].[ParentID] = [arg5].[Value1]
			WHERE
				[Item1].[ParentID] = [after_1].[ParentID]
		) [t1]

