-- Access.Jet.OleDb AccessOleDb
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
			[Parent] [id]
				LEFT JOIN (
					SELECT
						IIF([m_1].[c1] IS NULL, NULL, 5) as [v],
						[v_1].[B]
					FROM
						(
							SELECT
								[n].[B]
							FROM
								[GrandChild] [v]
									RIGHT JOIN [NullableOnlyRow] [n] ON (([v].[ChildID] = [n].[A] OR [v].[ChildID] IS NULL AND [n].[A] IS NULL) AND [v].[ParentID] = 99)
						) [v_1],
						(
							SELECT DISTINCT
								1 as [c1]
							FROM
								[NullableOnlyRow] [n_1]
						) [m_1]
				) [v_2] ON ([v_2].[B] = [id].[ParentID] OR [id].[ParentID] = 1)
		WHERE
			[v_2].[v] IS NULL AND [id].[ParentID] = [d].[Id]
	) AND
	[p].[ParentID] = [d].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

