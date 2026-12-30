-- ClickHouse.Octonica ClickHouse
SELECT
	x_1.ParentID,
	lengthUTF8(concat('p', toString(x_1.ParentID)))
FROM
	(
		SELECT DISTINCT
			x.ParentID as ParentID
		FROM
			Parent x
	) x_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

