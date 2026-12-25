-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 0

SELECT DISTINCT
	[bt1].[textCol],
	CASE
		WHEN [ctb].[c1] IS NULL THEN NULL
		ELSE Coalesce([btbl].[col1], '')
	END,
	CASE
		WHEN [ctb].[c1] IS NULL THEN NULL
		ELSE Coalesce([btbl].[col2], '')
	END,
	CASE
		WHEN [ctb].[c1] IS NULL THEN NULL
		ELSE Coalesce([btbl].[col3], '')
	END
FROM
	[GroupedJoinMain] [s]
		LEFT JOIN [GroupedJoinSecond] [bt1] ON [s].[c_tb1l_Id] = [bt1].[id]
		LEFT JOIN (
			SELECT
				MAX([tbl3].[id]) as [maxCol],
				[tbl2].[col3] as [Col3],
				1 as [c1]
			FROM
				[GroupedJoinMain] [w]
					INNER JOIN [GroupedJoinSecond] [tbl2] ON [w].[id_tbl2] = [tbl2].[id]
					INNER JOIN [GroupedJoinThird] [tbl3] ON [w].[id_tbl3] = [tbl3].[id]
			WHERE
				[w].[commonTableId] = @id AND [tbl2].[col3] IS NOT NULL
			GROUP BY
				[tbl2].[col3]
		) [ctb] ON [bt1].[col3] = Coalesce([ctb].[Col3], 0)
		LEFT JOIN [GroupedJoinThird] [tbl3_1] ON [ctb].[maxCol] = [tbl3_1].[id]
		LEFT JOIN [b_table2] [btbl] ON [tbl3_1].[col] = [btbl].[id]
		LEFT JOIN [c_table2] [ctb2] ON [bt1].[textCol] = [ctb2].[col1] OR [bt1].[textCol] IS NULL AND [ctb2].[col1] IS NULL
WHERE
	[s].[commonTableId] = @id

