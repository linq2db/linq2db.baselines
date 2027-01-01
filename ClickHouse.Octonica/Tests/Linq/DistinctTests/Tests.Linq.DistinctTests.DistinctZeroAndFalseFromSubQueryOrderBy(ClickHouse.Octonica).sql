-- ClickHouse.Octonica ClickHouse
SELECT
	t2.A,
	t2.B_1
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
				LIMIT 2
			) t1
	) t2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t2.B_1,
	t2.A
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
				LIMIT 2
			) t1
	) t2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	t1.B,
	t1.A
FROM
	(
		SELECT
			false as B,
			0 as A
		FROM
			Parent p
		LIMIT 2
	) t1
ORDER BY
	t1.B

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

