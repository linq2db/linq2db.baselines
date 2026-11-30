-- SqlServer.Contained.MS SqlServer.2025
DECLARE @skip Int -- Int32
SET     @skip = 1
DECLARE @take Int -- Int32
SET     @take = 1

SELECT
	[t2].[Id],
	CAST(N'Q1' AS NVarChar(4000)),
	[t2].[Amount]
FROM
	(
		SELECT
			[t1].[Q1] as [Amount],
			[t1].[Id]
		FROM
			[QuarterlySales] [t1]
		ORDER BY
			[t1].[Id] DESC
		OFFSET @skip ROWS FETCH NEXT @take ROWS ONLY 
	) [t2]
WHERE
	[t2].[Amount] IS NOT NULL
UNION ALL
SELECT
	[t3].[Id],
	CAST(N'Q3' AS NVarChar(4000)),
	[t3].[Q3]
FROM
	(
		SELECT
			[row_1].[Q3],
			[row_1].[Id]
		FROM
			[QuarterlySales] [row_1]
		ORDER BY
			[row_1].[Id] DESC
		OFFSET @skip ROWS FETCH NEXT @skip ROWS ONLY 
	) [t3]
WHERE
	[t3].[Q3] IS NOT NULL

