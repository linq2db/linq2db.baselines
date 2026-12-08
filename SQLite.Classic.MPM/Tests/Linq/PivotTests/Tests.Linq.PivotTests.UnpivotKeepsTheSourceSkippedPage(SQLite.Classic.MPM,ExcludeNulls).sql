-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 1
DECLARE @skip Integer -- Int32
SET     @skip = 1

SELECT
	[t2].[Id],
	CAST('Q1' AS NVarChar(255)),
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
		LIMIT @take OFFSET @skip
	) [t2]
WHERE
	[t2].[Amount] IS NOT NULL
UNION ALL
SELECT
	[t3].[Id],
	CAST('Q3' AS NVarChar(255)),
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
		LIMIT @skip OFFSET @skip
	) [t3]
WHERE
	[t3].[Q3] IS NOT NULL

