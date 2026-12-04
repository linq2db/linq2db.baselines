-- SqlCe
SELECT
	[p].[ParentID],
	[t3].[A],
	[t3].[B]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT DISTINCT
				CASE
					WHEN [t2].[hasChild] = 1 THEN 'a'
					ELSE 'b'
				END as [A],
				CASE
					WHEN [t2].[hasChild] = 1 THEN 'c'
					ELSE 'd'
				END as [B]
			FROM
				(
					SELECT
						CASE
							WHEN [c_2].[ChildID] IS NOT NULL THEN 1
							ELSE 0
						END as [hasChild]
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
		) [t3]

