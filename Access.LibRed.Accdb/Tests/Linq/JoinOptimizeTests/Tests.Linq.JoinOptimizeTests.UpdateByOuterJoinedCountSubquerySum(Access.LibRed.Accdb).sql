-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[OuterJoinedConstantTarget] [d],
	[Parent] [p]
SET
	[d].[V] = 7
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT
					[g_2].[ParentID] as [Key_1],
					SUM([v_1].[N]) as [Sum_1]
				FROM
					[Parent] [g_2]
						LEFT JOIN (
							SELECT
								(
									SELECT
										COUNT(*)
									FROM
										[GrandChild] [g_1]
									WHERE
										[g_1].[ChildID] = [v].[ChildID]
								) as [N],
								[v].[ParentID]
							FROM
								[Child] [v]
						) [v_1] ON ([v_1].[ParentID] = [g_2].[ParentID])
				GROUP BY
					[g_2].[ParentID]
			) [s]
		WHERE
			[s].[Key_1] = [d].[Id] AND [s].[Sum_1] > 0
	) AND
	[p].[ParentID] = [d].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

