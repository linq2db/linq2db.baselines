-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	t1.A,
	t1.B
FROM
	(
		SELECT
			0 as A,
			false as B
		FROM
			Parent p
		LIMIT 2
	) t1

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

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	t1.A,
	t1.B
FROM
	(
		SELECT
			negate(0) as A,
			false as B
		FROM
			Parent x
		LIMIT 2
	) t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

