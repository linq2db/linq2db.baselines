-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[OuterJoinedConstantTarget]
SET
	[V] = 7
FROM
	[Parent] [p]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[Parent] [id]
				LEFT JOIN (
					SELECT
						5 as [v],
						[n].[B]
					FROM
						[GrandChild] [v]
							RIGHT JOIN [NullableOnlyRow] [n] ON ([v].[ChildID] = [n].[A] OR [v].[ChildID] IS NULL AND [n].[A] IS NULL) AND [v].[ParentID] = 99
				) [v_1] ON [v_1].[B] = [id].[ParentID] OR [id].[ParentID] = 1
		WHERE
			[v_1].[v] IS NULL AND [id].[ParentID] = [OuterJoinedConstantTarget].[Id]
	) AND
	[p].[ParentID] = [OuterJoinedConstantTarget].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

