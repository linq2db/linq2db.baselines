-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[d]
SET
	[d].[V] = [v_1].[v]
FROM
	[OuterJoinedConstantTarget] [d]
		LEFT JOIN (
			SELECT
				5 as [v],
				[v].[B]
			FROM
				[NullableOnlyRow] [v]
					INNER JOIN [Child] [ch] ON [v].[A] = [ch].[ChildID]
		) [v_1] ON [v_1].[B] = [d].[Id] OR [v_1].[B] = -[d].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[d]
SET
	[d].[V] = [v_1].[v]
FROM
	[OuterJoinedConstantTarget] [d]
		LEFT JOIN (
			SELECT
				5 as [v],
				[v].[B]
			FROM
				[NullableOnlyRow] [v]
		) [v_1] ON [v_1].[B] = [d].[Id] OR [v_1].[B] = -[d].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

