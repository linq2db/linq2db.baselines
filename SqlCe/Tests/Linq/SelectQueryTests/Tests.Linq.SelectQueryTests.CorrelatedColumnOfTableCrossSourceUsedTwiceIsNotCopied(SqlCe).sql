-- SqlCe
SELECT
	[p].[ParentID],
	[c_2].[ChildID],
	CASE
		WHEN [c_2].[GrandChildID] IS NOT NULL THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN [c_2].[GrandChildID] IS NOT NULL THEN 'c'
		ELSE 'd'
	END
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT
				[t1].[GrandChildID],
				[c_1].[ChildID]
			FROM
				[Child] [c_1]
					OUTER APPLY (
						SELECT TOP (1)
							[gc].[GrandChildID]
						FROM
							[GrandChild] [gc]
						WHERE
							[gc].[ParentID] = [p].[ParentID]
					) [t1]
			WHERE
				[c_1].[ParentID] > 2
		) [c_2]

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
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

