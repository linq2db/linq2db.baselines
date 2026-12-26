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
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [after_1].[ParentID]
		) [t1]

