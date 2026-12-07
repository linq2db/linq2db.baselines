-- SqlCe
SELECT
	[p].[ParentID],
	[t2].[A],
	[t2].[B]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT
				[x_1].[A] + 1 as [A],
				[x_1].[A] * 2 as [B]
			FROM
				[Child] [c_1]
					CROSS APPLY (
						SELECT
							[t1].[r] as [A]
						FROM
							(
								SELECT
									1 as [c1]
							) [x]
								OUTER APPLY (
									SELECT
										MAX([g_1].[GrandChildID]) as [r]
									FROM
										[GrandChild] [g_1]
									WHERE
										[g_1].[ParentID] = [p].[ParentID]
								) [t1]
					) [x_1]
			WHERE
				[c_1].[ChildID] = [p].[ParentID] * 10 + 1
		) [t2]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[Child] [c_2]
		WHERE
			[c_2].[ChildID] = [p].[ParentID] * 10 + 1
	)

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

