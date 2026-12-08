-- SqlServer.2005.MS SqlServer.2005
DECLARE @skip Int -- Int32
SET     @skip = 1
DECLARE @take Int -- Int32
SET     @take = 1

SELECT
	[t3].[Id],
	CAST(N'Q1' AS NVarChar(4000)),
	[t3].[Amount]
FROM
	(
		SELECT
			[t2].[Amount],
			[t2].[Id]
		FROM
			(
				SELECT
					[t1].[Q1] as [Amount],
					[t1].[Id],
					ROW_NUMBER() OVER (ORDER BY [t1].[Id] DESC) as [RN]
				FROM
					[QuarterlySales] [t1]
			) [t2]
		WHERE
			[t2].[RN] > @skip AND [t2].[RN] <= (@skip + @take)
	) [t3]
WHERE
	[t3].[Amount] IS NOT NULL
UNION ALL
SELECT
	[t5].[Id],
	CAST(N'Q3' AS NVarChar(4000)),
	[t5].[Q3]
FROM
	(
		SELECT
			[t4].[Q3],
			[t4].[Id]
		FROM
			(
				SELECT
					[row_1].[Q3],
					[row_1].[Id],
					ROW_NUMBER() OVER (ORDER BY [row_1].[Id] DESC) as [RN]
				FROM
					[QuarterlySales] [row_1]
			) [t4]
		WHERE
			[t4].[RN] > @skip AND [t4].[RN] <= (@skip + @skip)
	) [t5]
WHERE
	[t5].[Q3] IS NOT NULL

