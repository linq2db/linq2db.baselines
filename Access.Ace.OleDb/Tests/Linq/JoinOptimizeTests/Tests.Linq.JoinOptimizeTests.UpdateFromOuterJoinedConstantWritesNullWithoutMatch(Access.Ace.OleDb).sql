-- Access.Ace.OleDb AccessOleDb
UPDATE
	[OuterJoinedConstantTarget] [d]
		LEFT JOIN (
			SELECT
				IIF([ch].[ParentID] IS NULL, NULL, 5) as [v],
				[v].[B]
			FROM
				[NullableOnlyRow] [v]
					INNER JOIN [Child] [ch] ON ([v].[A] = [ch].[ChildID])
		) [v_1] ON ([v_1].[B] = [d].[Id] OR [v_1].[B] = -[d].[Id])
SET
	[d].[V] = [v_1].[v]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

-- Access.Ace.OleDb AccessOleDb
UPDATE
	[OuterJoinedConstantTarget] [d]
		LEFT JOIN (
			SELECT
				IIF([v].[A] IS NULL AND [v].[B] IS NULL, NULL, 5) as [v],
				[v].[B]
			FROM
				[NullableOnlyRow] [v]
		) [v_1] ON ([v_1].[B] = [d].[Id] OR [v_1].[B] = -[d].[Id])
SET
	[d].[V] = [v_1].[v]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

