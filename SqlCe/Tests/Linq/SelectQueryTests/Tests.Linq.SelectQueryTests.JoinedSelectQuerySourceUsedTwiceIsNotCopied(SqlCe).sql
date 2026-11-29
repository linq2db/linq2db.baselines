-- SqlCe
SELECT
	[p].[ParentID],
	[t2].[Max_1] + [p].[ParentID],
	[t2].[Max_1] * [p].[Value1]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				MAX([t1].[ChildID]) as [Max_1]
			FROM
				[Child] [t1]
		) [t2] ON 1=1

