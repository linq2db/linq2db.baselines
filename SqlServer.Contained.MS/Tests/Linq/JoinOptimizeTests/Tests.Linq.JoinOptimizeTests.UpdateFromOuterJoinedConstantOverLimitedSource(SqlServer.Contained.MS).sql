-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[d]
SET
	[d].[V] = IIF([v].[c1] IS NULL, NULL, 5)
FROM
	[OuterJoinedConstantTarget] [d]
		LEFT JOIN (
			SELECT TOP (10)
				[n].[A],
				[n].[B],
				1 as [c1]
			FROM
				[NullableOnlyRow] [n]
			ORDER BY
				[n].[A]
		) [v] ON [v].[B] = [d].[Id] OR [v].[B] = -[d].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

