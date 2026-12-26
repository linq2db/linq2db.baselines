-- SqlCe
SELECT
	[p].[ParentID],
	CASE
		WHEN [c_1].[ParentID] IS NULL THEN NULL
		ELSE [c_1].[ChildID]
	END
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1]
			OUTER APPLY (
				SELECT
					MAX([x].[ChildID]) as [Max_1]
				FROM
					[Child] [x]
				WHERE
					[x].[ParentID] = [c_1].[ParentID]
			) [t1]
		ON [c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] = [t1].[Max_1]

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

-- SqlCe
SELECT
	[p].[ParentID],
	CASE
		WHEN [c_1].[ParentID] IS NULL THEN NULL
		ELSE [c_1].[ChildID]
	END
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1]
			OUTER APPLY (
				SELECT
					MAX([x].[ChildID]) as [max_1]
				FROM
					[Child] [x]
				WHERE
					[x].[ParentID] = [c_1].[ParentID]
			) [t1]
		ON [c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] = [t1].[max_1]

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

