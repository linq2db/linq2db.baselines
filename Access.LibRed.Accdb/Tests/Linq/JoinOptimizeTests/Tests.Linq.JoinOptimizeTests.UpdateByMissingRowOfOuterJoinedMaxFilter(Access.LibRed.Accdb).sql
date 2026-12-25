-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[OuterJoinedConstantTarget] [d],
	[Parent] [p]
SET
	[d].[V] = 7
WHERE
	[d].[Id] IN (
		SELECT
			[q].[ParentID]
		FROM
			[Parent] [q]
				LEFT JOIN (
					SELECT
						5 as [v],
						[v].[ParentID]
					FROM
						[Child] [v]
					WHERE
						[v].[ChildID] < (
							SELECT
								MAX([t1].[ChildID])
							FROM
								[GrandChild] [t1]
						)
				) [v_1] ON ([v_1].[ParentID] = [q].[ParentID])
		WHERE
			[v_1].[v] IS NULL
	) AND
	[p].[ParentID] = [d].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

