-- SqlCe
SELECT
	[p].[ParentID],
	[x_1].[K_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT DISTINCT
				([x].[ChildID] - [x].[ChildID] % 10) / 10 as [K_1]
			FROM
				[Child] [x]
			WHERE
				([x].[ChildID] - [x].[ChildID] % 10) / 10 = [p].[ParentID]
		) [x_1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

