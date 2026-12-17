-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 0

SELECT
	CASE
		WHEN [ctb].[c1] IS NULL THEN NULL
		ELSE 1
	END,
	[ctb].[Key_1],
	[ctb].[maxCol],
	[tbl3].[id],
	[btbl].[id]
FROM
	[GroupedJoinMain] [g_2]
		LEFT JOIN [GroupedJoinSecond] [bt1] ON [g_2].[c_tb1l_Id] = [bt1].[id]
		LEFT JOIN ((
			SELECT
				MAX([g_1].[c_tb1l_Id]) as [maxCol],
				[g_1].[c_tb1l_Id] as [Key_1],
				1 as [c1]
			FROM
				[GroupedJoinMain] [g_1]
			GROUP BY
				[g_1].[c_tb1l_Id]
		) [ctb]
			LEFT JOIN [GroupedJoinThird] [tbl3] ON [ctb].[maxCol] = [tbl3].[id]
			LEFT JOIN [GroupedJoinThird] [btbl] ON [btbl].[col] = [tbl3].[col] OR [btbl].[col] IS NULL AND [tbl3].[col] IS NULL)
		ON [bt1].[col3] = [btbl].[id] OR [bt1].[col3] IS NULL AND [btbl].[id] IS NULL
		LEFT JOIN [c_table2] [ctb2] ON [bt1].[textCol] = [ctb2].[col1] OR [bt1].[textCol] IS NULL AND [ctb2].[col1] IS NULL
WHERE
	[g_2].[commonTableId] = @id
GROUP BY
	[ctb].[Key_1],
	[ctb].[maxCol],
	[tbl3].[id],
	[btbl].[id]

