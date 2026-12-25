-- SqlCe
UPDATE
	[OuterJoinedConstantTarget]
SET
	[V] = 7
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[Parent] [p]
				INNER JOIN [OuterJoinedConstantTarget] [d] ON [p].[ParentID] = [d].[Id]
		WHERE
			EXISTS(
				SELECT
					*
				FROM
					(
						SELECT
							[g_2].[ParentID] as [Key_1],
							SUM([t1].[N]) as [Sum_1]
						FROM
							[Parent] [g_2]
								LEFT JOIN [Child] [v] ON [v].[ParentID] = [g_2].[ParentID]
								OUTER APPLY (
									SELECT
										COUNT(*) as [N]
									FROM
										[GrandChild] [g_1]
									WHERE
										[g_1].[ChildID] = [v].[ChildID] OR [g_1].[ChildID] IS NULL AND [v].[ChildID] IS NULL
								) [t1]
						GROUP BY
							[g_2].[ParentID]
					) [s]
				WHERE
					[s].[Key_1] = [d].[Id] AND [s].[Sum_1] > 0
			) AND
			[OuterJoinedConstantTarget].[Id] = [d].[Id]
	)

-- SqlCe
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

