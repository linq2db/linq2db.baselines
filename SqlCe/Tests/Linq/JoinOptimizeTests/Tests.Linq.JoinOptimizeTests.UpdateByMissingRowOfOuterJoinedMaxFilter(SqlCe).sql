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
			[d].[Id] IN (
				SELECT
					[q].[ParentID]
				FROM
					[Parent] [q]
						LEFT JOIN [Child] [v]
							LEFT JOIN (
								SELECT
									MAX([t1].[ChildID]) as [Max_1]
								FROM
									[GrandChild] [t1]
							) [t2] ON 1=1
						ON [v].[ParentID] = [q].[ParentID] AND [v].[ChildID] < [t2].[Max_1]
				WHERE
					[v].[ParentID] IS NULL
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

