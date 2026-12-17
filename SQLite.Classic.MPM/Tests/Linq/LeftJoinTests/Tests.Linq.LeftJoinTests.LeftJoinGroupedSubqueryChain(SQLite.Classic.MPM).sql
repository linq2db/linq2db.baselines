-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 0

SELECT
	CASE
		WHEN [ctb].[c1] IS NULL THEN NULL
		ELSE 1
	END,
	[ctb].[Col3],
	[tbl3].[col],
	[btbl].[id]
FROM
	[GroupedJoinMain] [s]
		LEFT JOIN [GroupedJoinSecond] [bt1] ON [s].[c_tb1l_Id] = [bt1].[id]
		LEFT JOIN ((
			SELECT
				MAX([w].[c_tb1l_Id]) as [maxCol],
				[w].[c_tb1l_Id] as [Col3],
				1 as [c1]
			FROM
				[GroupedJoinMain] [w]
			GROUP BY
				[w].[c_tb1l_Id]
		) [ctb]
			LEFT JOIN [GroupedJoinThird] [tbl3] ON [ctb].[maxCol] = [tbl3].[id]
			LEFT JOIN [b_table2] [btbl] ON [tbl3].[col] = [btbl].[id])
		ON [bt1].[col3] = [btbl].[id] OR [bt1].[col3] IS NULL AND [btbl].[id] IS NULL
		LEFT JOIN [c_table2] [ctb2] ON [bt1].[textCol] = [ctb2].[col1] OR [bt1].[textCol] IS NULL AND [ctb2].[col1] IS NULL
WHERE
	[s].[commonTableId] = @id
GROUP BY
	[ctb].[Col3],
	[tbl3].[col],
	[btbl].[id]

