-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Parent p
	) t1

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p.Value1 as Value1,
			p.ParentID as ParentID
		FROM
			Parent p
	) t1

-- ClickHouse.Octonica ClickHouse
SELECT
	x_1.Value1
FROM
	(
		SELECT DISTINCT
			x.Value1 as Value1,
			x.ParentID as ParentID
		FROM
			Parent x
	) x_1

