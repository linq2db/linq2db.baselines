-- SqlCe
SELECT
	[p].[ParentID],
	[x_1].[N]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT DISTINCT
				[t1].[N]
			FROM
				[Child] [x]
					OUTER APPLY (
						SELECT
							COUNT(*) as [N]
						FROM
							[Child] [k_1]
						WHERE
							[k_1].[ParentID] = [x].[ParentID]
					) [t1]
			WHERE
				[t1].[N] = [p].[ParentID]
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

