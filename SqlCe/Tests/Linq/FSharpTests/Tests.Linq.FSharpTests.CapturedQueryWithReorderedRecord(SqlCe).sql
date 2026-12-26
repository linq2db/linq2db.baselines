-- SqlCe
SELECT
	[after_1].[ChildID],
	[after_1].[ParentID] + [after_1].[ChildID],
	[t1].[Item3]
FROM
	[Child] [after_1]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Item3]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [after_1].[ParentID]
		) [t1]

