-- SqlCe
SELECT
	[after_1].[ChildID],
	[t1].[SiblingCount]
FROM
	[Child] [after_1]
		OUTER APPLY (
			SELECT
				COUNT(*) as [SiblingCount]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [after_1].[ParentID]
		) [t1]

