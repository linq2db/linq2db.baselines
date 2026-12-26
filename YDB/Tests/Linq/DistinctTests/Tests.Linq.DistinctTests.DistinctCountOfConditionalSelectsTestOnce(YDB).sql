-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			p.Value1 IS NULL as N,
			p.ParentID as ParentID
		FROM
			Parent p
	) t1

