-- YDB Ydb
DECLARE take Int32
SET     take = 2

SELECT
	t2.A as A,
	t2.B_1 as B
FROM
	(
		SELECT DISTINCT
			t1.B_1 as B,
			t1.A as A,
			t1.B as B_1
		FROM
			(
				SELECT
					0 as A,
					false as B,
					false as B_1
				FROM
					Parent p
				LIMIT $take
			) t1
	) t2

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
DECLARE take Int32
SET     take = 2

SELECT
	t2.B_1 as B,
	t2.A as A
FROM
	(
		SELECT DISTINCT
			t1.B_1 as B,
			t1.B as B_1,
			t1.A as A
		FROM
			(
				SELECT
					false as B,
					0 as A,
					false as B_1
				FROM
					Parent p
				LIMIT $take
			) t1
	) t2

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
ORDER BY
	B

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

