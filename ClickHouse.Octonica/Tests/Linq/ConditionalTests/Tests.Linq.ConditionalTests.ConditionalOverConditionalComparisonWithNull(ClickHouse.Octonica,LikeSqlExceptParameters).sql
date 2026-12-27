-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	p.Value1
FROM
	Parent p
WHERE
	CASE
		WHEN CASE
			WHEN p.ParentID > 0 THEN p.Value1 = 1
			ELSE false
		END
			THEN 1
		ELSE 0
	END = 0

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	p.Value1
FROM
	Parent p
WHERE
	NOT CASE
		WHEN p.ParentID > 2 THEN p.ParentID % 2 = 0
		ELSE false
	END

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

