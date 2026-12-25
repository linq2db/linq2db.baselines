-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @take  -- Int32
SET     @take = 3

SELECT
	[m_1].[K_1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[t2].[K_1]
		FROM
			(
				SELECT TOP @take
					[t1].[K_1]
				FROM
					(
						SELECT DISTINCT
							([x].[Id] - [x].[Id] MOD 10) / 10 as [K_1]
						FROM
							[SetChild] [x]
					) [t1]
				ORDER BY
					[t1].[K_1]
			) [t2]
	) [m_1]
		INNER JOIN [SetChild] [d] ON ([d].[ParentId] = [m_1].[K_1])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @take  -- Int32
SET     @take = 3

SELECT TOP @take
	[x_1].[K_1]
FROM
	(
		SELECT DISTINCT
			([x].[Id] - [x].[Id] MOD 10) / 10 as [K_1]
		FROM
			[SetChild] [x]
	) [x_1]
ORDER BY
	[x_1].[K_1]

