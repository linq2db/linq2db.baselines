-- SqlCe
SELECT
	([x].[ChildID] - [x].[ChildID] % 10) / 10
FROM
	[Child] [x]
UNION
SELECT
	[c_1].[ParentID]
FROM
	[Child] [c_1]

-- SqlCe
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 2, 3, 4, 6, 7)
ORDER BY
	[c_1].[ChildID]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

