-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID,
			0 as N
		FROM
			Parent p
	) t1

