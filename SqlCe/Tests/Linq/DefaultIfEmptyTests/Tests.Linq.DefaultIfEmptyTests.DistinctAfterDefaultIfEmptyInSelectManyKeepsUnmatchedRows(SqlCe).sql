-- SqlCe
SELECT
	[p].[ParentID],
	[id_1].[ParentID] as [ParentID_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT DISTINCT
				[id].[ParentID]
			FROM
				[Child] [id]
			WHERE
				[id].[ParentID] = [p].[ParentID]
		) [id_1]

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

