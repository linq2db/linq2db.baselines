-- YDB Ydb
DECLARE take Int32
SET     take = 2

SELECT DISTINCT
	t1.A as A,
	t1.B as B
FROM
	(
		SELECT
			0 as A,
			false as B
		FROM
			Parent p
		LIMIT $take
	) t1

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
	t1.B as B,
	t1.A as A
FROM
	(
		SELECT
			false as B,
			0 as A
		FROM
			Parent p
		LIMIT $take
	) t1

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
	t1.B as B,
	t1.A as A
FROM
	(
		SELECT
			false as B,
			0 as A
		FROM
			Parent p
		LIMIT $take
	) t1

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
	t1.A as A,
	t1.B as B
FROM
	(
		SELECT
			-0 as A,
			false as B
		FROM
			Parent x
		LIMIT $take
	) t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

