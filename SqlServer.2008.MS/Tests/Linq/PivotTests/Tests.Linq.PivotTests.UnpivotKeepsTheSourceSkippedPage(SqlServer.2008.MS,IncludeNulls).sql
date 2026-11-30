-- SqlServer.2008.MS SqlServer.2008
DECLARE @skip Int -- Int32
SET     @skip = 1
DECLARE @take Int -- Int32
SET     @take = 1

SELECT
	[t2].[Id],
	[t2].[Quarter],
	[t2].[Amount]
FROM
	(
		SELECT
			[t1].[Id],
			[t1].[Quarter],
			[t1].[Amount]
		FROM
			(
				SELECT
					[row_1].[Id],
					CAST(N'Q1' AS NVarChar(4000)) as [Quarter],
					[row_1].[Q1] as [Amount],
					ROW_NUMBER() OVER (ORDER BY [row_1].[Id] DESC) as [RN]
				FROM
					[QuarterlySales] [row_1]
			) [t1]
		WHERE
			[t1].[RN] > @skip AND [t1].[RN] <= (@skip + @take)
	) [t2]
UNION ALL
SELECT
	[t4].[Id],
	[t4].[Quarter],
	[t4].[Q3]
FROM
	(
		SELECT
			[t3].[Id],
			[t3].[Quarter],
			[t3].[Q3]
		FROM
			(
				SELECT
					[row_2].[Id],
					CAST(N'Q3' AS NVarChar(4000)) as [Quarter],
					[row_2].[Q3],
					ROW_NUMBER() OVER (ORDER BY [row_2].[Id] DESC) as [RN]
				FROM
					[QuarterlySales] [row_2]
			) [t3]
		WHERE
			[t3].[RN] > @skip AND [t3].[RN] <= (@skip + @skip)
	) [t4]

