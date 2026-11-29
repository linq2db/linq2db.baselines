-- SqlCe
SELECT
	[p].[ParentID],
	[t2].[A],
	[t2].[B]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT TOP (1)
				CASE
					WHEN [c_2].[ChildID] IS NOT NULL THEN 'a'
					ELSE 'b'
				END as [A],
				CASE
					WHEN [c_2].[ChildID] IS NOT NULL THEN 'c'
					ELSE 'd'
				END as [B]
			FROM
				(
					SELECT
						1 as [c1]
				) [t1]
					OUTER APPLY (
						SELECT TOP (1)
							[c_1].[ChildID]
						FROM
							[Child] [c_1]
						WHERE
							[c_1].[ParentID] = [p].[ParentID]
					) [c_2]
		) [t2]

