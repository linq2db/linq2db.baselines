-- YDB Ydb
DECLARE take Int32
SET     take = 2

SELECT
	SUM(t2.Count_1) as Sum_1
FROM
	(
		SELECT
			t1.Count_1 as Count_1
		FROM
			(
				SELECT
					COUNT(*) as Count_1,
					g_1.ParentID as ParentID
				FROM
					Child g_1
				GROUP BY
					g_1.ParentID
				ORDER BY
					ParentID DESC
				LIMIT $take
			) t1
		ORDER BY
			t1.ParentID DESC
	) t2

