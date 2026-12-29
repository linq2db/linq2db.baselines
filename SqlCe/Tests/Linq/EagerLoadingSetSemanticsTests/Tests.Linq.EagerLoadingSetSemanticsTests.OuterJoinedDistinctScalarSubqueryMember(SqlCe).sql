-- SqlCe
SELECT
	[p].[ParentID],
	[x_1].[F]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT DISTINCT
				[t1].[F]
			FROM
				[Child] [x]
					OUTER APPLY (
						SELECT TOP (1)
							[k_1].[Value1] as [F]
						FROM
							[Parent] [k_1]
						WHERE
							[k_1].[ParentID] = [x].[ParentID]
					) [t1]
			WHERE
				[t1].[F] = [p].[Value1] OR [t1].[F] IS NULL AND [p].[Value1] IS NULL
		) [x_1]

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

