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
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (0, 1, 2, 3, 4, 6, 7)

