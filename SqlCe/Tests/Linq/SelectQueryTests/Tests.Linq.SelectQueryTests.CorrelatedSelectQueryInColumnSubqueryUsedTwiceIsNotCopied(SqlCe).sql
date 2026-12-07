-- SqlCe
SELECT
	[p].[ParentID],
	[t2].[Value_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT TOP (1)
				[x_1].[Value_1] + [x_1].[Value_1] as [Value_1]
			FROM
				[Child] [c_1]
					CROSS APPLY (
						SELECT
							[t1].[Value_1]
						FROM
							(
								SELECT
									1 as [c1]
							) [x]
								OUTER APPLY (
									SELECT
										MAX([g_1].[GrandChildID]) as [Value_1]
									FROM
										[GrandChild] [g_1]
									WHERE
										[g_1].[ParentID] = [p].[ParentID]
								) [t1]
					) [x_1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID]
		) [t2]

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

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

-- SqlCe
SELECT
	1

