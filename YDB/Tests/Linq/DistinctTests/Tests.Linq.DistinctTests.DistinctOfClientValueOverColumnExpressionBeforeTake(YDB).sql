-- YDB Ydb
DECLARE take Int32
SET     take = 100

SELECT DISTINCT
	t1.ParentID as ParentID,
	t1.N as N
FROM
	(
		SELECT
			p.ParentID as ParentID,
			p.ParentID + 1 as N
		FROM
			Parent p
		ORDER BY
			p.ParentID
		LIMIT $take
	) t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

