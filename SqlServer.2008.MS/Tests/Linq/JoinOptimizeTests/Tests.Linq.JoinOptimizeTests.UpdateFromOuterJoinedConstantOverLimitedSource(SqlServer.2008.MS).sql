-- SqlServer.2008.MS SqlServer.2008
UPDATE
	[d]
SET
	[d].[V] = CASE
		WHEN [v].[c1] IS NULL THEN NULL
		ELSE 5
	END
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

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[d].[V]
FROM
	[OuterJoinedConstantTarget] [d]
ORDER BY
	[d].[Id]

