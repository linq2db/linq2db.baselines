-- SqlCe
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p],
	(
		SELECT DISTINCT TOP (1)
			[c_1].[ParentID]
		FROM
			[Child] [c_1]
		ORDER BY
			[c_1].[ParentID] DESC
	) [t1]
WHERE
	[p].[ParentID] = CAST([t1].[ParentID] AS SmallInt)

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

