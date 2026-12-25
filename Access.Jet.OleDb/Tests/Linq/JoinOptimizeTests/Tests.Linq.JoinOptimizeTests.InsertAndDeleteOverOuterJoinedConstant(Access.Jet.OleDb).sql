-- Access.Jet.OleDb AccessOleDb
INSERT INTO [OuterJoinedConstantTarget]
(
	[Id],
	[V]
)
SELECT
	[p].[ParentID],
	[v_1].[V]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				IIF([m_1].[c1] IS NULL, NULL, 5) as [V],
				[V].[B]
			FROM
				[NullableOnlyRow] [V],
				(
					SELECT DISTINCT
						1 as [c1]
					FROM
						[NullableOnlyRow] [n]
				) [m_1]
		) [v_1] ON ([v_1].[B] = [p].[ParentID] OR [v_1].[B] = -[p].[ParentID])
WHERE
	[p].[ParentID] <= 3

-- Access.Jet.OleDb AccessOleDb
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

-- Access.Jet.OleDb AccessOleDb
DELETE FROM
	[OuterJoinedConstantTarget] [t1]
WHERE
	EXISTS(
		SELECT
			1
		FROM
			[OuterJoinedConstantTarget] [d]
				LEFT JOIN (
					SELECT
						IIF([m_1].[c1] IS NULL, NULL, 5) as [v],
						[v].[B]
					FROM
						[NullableOnlyRow] [v],
						(
							SELECT DISTINCT
								1 as [c1]
							FROM
								[NullableOnlyRow] [n]
						) [m_1]
				) [v_1] ON ([v_1].[B] = [d].[Id] OR [v_1].[B] = -[d].[Id])
		WHERE
			[v_1].[v] IS NULL AND [t1].[Id] = [d].[Id]
	)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[d].[Id]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

