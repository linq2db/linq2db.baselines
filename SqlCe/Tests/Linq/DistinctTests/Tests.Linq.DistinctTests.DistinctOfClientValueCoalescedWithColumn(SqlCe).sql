-- SqlCe
SELECT DISTINCT
	[c_1].[ParentID],
	-[c_1].[ParentID]
FROM
	[Child] [c_1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlCe
SELECT DISTINCT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

