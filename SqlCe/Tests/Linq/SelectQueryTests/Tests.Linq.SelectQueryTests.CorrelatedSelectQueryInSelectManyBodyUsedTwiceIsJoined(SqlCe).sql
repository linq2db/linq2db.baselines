-- SqlCe
SELECT
	[p].[ParentID],
	[r_1].[ChildID],
	[r_1].[Value_1]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT
				[r].[ChildID],
				[x_1].[Value_1] + [x_1].[Value_1] as [Value_1]
			FROM
				[Child] [r]
					CROSS APPLY (
						SELECT
							[t1].[Max_1] as [Value_1]
						FROM
							(
								SELECT
									1 as [c1]
							) [x]
								OUTER APPLY (
									SELECT
										MAX([g_1].[GrandChildID]) as [Max_1]
									FROM
										[GrandChild] [g_1]
									WHERE
										[g_1].[ParentID] = [p].[ParentID]
								) [t1]
					) [x_1]
			WHERE
				[r].[ParentID] = [p].[ParentID]
		) [r_1]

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

