-- SqlCe
SELECT
	[p].[ParentID],
	[t2].[Child]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT
				CASE
					WHEN [c_2].[ChildID] IS NOT NULL THEN 'a'
					ELSE 'b'
				END as [Child]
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

