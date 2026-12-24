-- Access.Jet.OleDb AccessOleDb
UPDATE
	[OuterJoinedConstantTarget] [d]
		LEFT JOIN (
			SELECT
				IIF([v].[A] IS NULL AND [v].[B] IS NULL, NULL, 5) as [v],
				[v].[B]
			FROM
				(
					SELECT TOP 10
						[n].[A],
						[n].[B]
					FROM
						[NullableOnlyRow] [n]
					ORDER BY
						[n].[A]
				) [v]
		) [v_1] ON ([v_1].[B] = [d].[Id] OR [v_1].[B] = -[d].[Id])
SET
	[d].[V] = [v_1].[v]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

