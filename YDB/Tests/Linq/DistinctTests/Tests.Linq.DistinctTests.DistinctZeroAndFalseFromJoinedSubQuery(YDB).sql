-- YDB Ydb
DECLARE take Int32
SET     take = 2

SELECT DISTINCT
	0 as A,
	t1.Value_1 as Value_1
FROM
	Parent p
		INNER JOIN (
			SELECT
				false as Value_1,
				s.ParentID as ParentID
			FROM
				Parent s
			LIMIT $take
		) t1 ON p.ParentID = t1.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
DECLARE take Int32
SET     take = 2

SELECT DISTINCT
	t1.Value_1 as Value_1,
	false as B
FROM
	Parent p
		INNER JOIN (
			SELECT
				0 as Value_1,
				s.ParentID as ParentID
			FROM
				Parent s
			LIMIT $take
		) t1 ON p.ParentID = t1.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

