-- SqlCe
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

-- SqlCe
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID],
	[c_1].[ChildID] + 1
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 2, 3, 4, 5, 6, 7)

