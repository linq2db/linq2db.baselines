-- YDB Ydb
DECLARE take Int32
SET     take = 100

SELECT DISTINCT
	t1.Sum_1 as Sum_1
FROM
	(
		SELECT
			SUM(r.ChildID) as Sum_1
		FROM
			Child r
		GROUP BY
			r.ParentID
		LIMIT $take
	) t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

