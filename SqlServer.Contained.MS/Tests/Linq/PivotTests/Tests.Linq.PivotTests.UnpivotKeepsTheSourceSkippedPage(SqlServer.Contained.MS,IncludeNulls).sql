-- SqlServer.Contained.MS SqlServer.2025
DECLARE @skip Int -- Int32
SET     @skip = 1
DECLARE @take Int -- Int32
SET     @take = 1

SELECT
	[t1].[Id],
	[t1].[Quarter],
	[t1].[Amount]
FROM
	(
		SELECT
			[row_1].[Id],
			CAST(N'Q1' AS NVarChar(4000)) as [Quarter],
			[row_1].[Q1] as [Amount]
		FROM
			[QuarterlySales] [row_1]
		ORDER BY
			[row_1].[Id] DESC
		OFFSET @skip ROWS FETCH NEXT @take ROWS ONLY 
	) [t1]
UNION ALL
SELECT
	[t2].[Id],
	[t2].[Quarter],
	[t2].[Q3]
FROM
	(
		SELECT
			[row_2].[Id],
			CAST(N'Q3' AS NVarChar(4000)) as [Quarter],
			[row_2].[Q3]
		FROM
			[QuarterlySales] [row_2]
		ORDER BY
			[row_2].[Id] DESC
		OFFSET @skip ROWS FETCH NEXT @skip ROWS ONLY 
	) [t2]

