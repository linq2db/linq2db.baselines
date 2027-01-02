-- YDB Ydb
SELECT
	p_1.Value1 as Value1,
	p_1.ParentID as ParentID,
	p_1.Value1 as Value1_1
FROM
	(
		SELECT DISTINCT
			p.Value1 as Value1,
			p.ParentID as ParentID
		FROM
			Parent p
	) p_1
WHERE
	p_1.Value1 = 1

-- YDB Ydb
SELECT
	t1.Value1 as Value1,
	t1.ParentID as ParentID,
	t1.Value1 as Value1_1
FROM
	Parent t1

-- YDB Ydb
SELECT DISTINCT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1
WHERE
	t1.Value1 = 1

