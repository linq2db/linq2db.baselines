-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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
				5 as [V],
				[V].[B]
			FROM
				[NullableOnlyRow] [V]
		) [v_1] ON ([v_1].[B] = [p].[ParentID] OR [v_1].[B] = -[p].[ParentID])
WHERE
	[p].[ParentID] <= 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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
						5 as [v],
						[v].[B]
					FROM
						[NullableOnlyRow] [v]
				) [v_1] ON ([v_1].[B] = [d].[Id] OR [v_1].[B] = -[d].[Id])
		WHERE
			[v_1].[v] IS NULL AND [t1].[Id] = [d].[Id]
	)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[d].[Id]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

