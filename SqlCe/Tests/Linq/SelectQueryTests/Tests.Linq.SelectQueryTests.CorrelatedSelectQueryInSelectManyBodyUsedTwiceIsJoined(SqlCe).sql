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

