-- YDB Ydb
SELECT DISTINCT
	x.Tag as Tag
FROM
	DistinctTagRow x

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			x.Tag as Tag
		FROM
			DistinctTagRow x
	) t1

