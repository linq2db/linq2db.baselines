-- SqlCe
SELECT
	[x_2].[N]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT TOP (2)
				[x_1].[N]
			FROM
				(
					SELECT DISTINCT
						[x].[ParentID],
						[t1].[N]
					FROM
						[Child] [x]
							LEFT JOIN [Parent] [a_Parent] ON [x].[ParentID] = [a_Parent].[ParentID]
							OUTER APPLY (
								SELECT
									COUNT(*) as [N]
								FROM
									[Child] [a_Children]
								WHERE
									[a_Parent].[ParentID] = [a_Children].[ParentID]
							) [t1]
				) [x_1]
			WHERE
				[x_1].[ParentID] = [p].[ParentID]
		) [x_2]

