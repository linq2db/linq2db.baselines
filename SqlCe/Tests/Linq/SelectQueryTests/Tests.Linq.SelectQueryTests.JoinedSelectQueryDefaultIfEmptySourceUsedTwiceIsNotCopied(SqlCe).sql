-- SqlCe
SELECT
	[p].[ParentID],
	[t2].[A] + [p].[ParentID],
	[t2].[A] * [p].[Value1]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				MAX([t1].[ChildID]) as [A]
			FROM
				[Child] [t1]
		) [t2] ON 1=1

