-- ClickHouse.MySql ClickHouse
SELECT
	c_1.ChildID,
	CASE
		WHEN c_1.ChildID <> p.ParentID * 10 + 1 THEN 5
		ELSE 3
	END,
	CASE
		WHEN c_1.ChildID <> p.ParentID * 10 + 1 THEN 'bad'
		ELSE NULL
	END
FROM
	Parent p
		CROSS JOIN Child c_1
		CROSS JOIN (
			SELECT
				1 as c1
		) b
WHERE
	c_1.ParentID = p.ParentID

-- ClickHouse.MySql ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.MySql ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.MySql ClickHouse
SELECT
	false

-- ClickHouse.MySql ClickHouse
SELECT
	false

-- ClickHouse.MySql ClickHouse
SELECT
	true

-- ClickHouse.MySql ClickHouse
SELECT
	false

-- ClickHouse.MySql ClickHouse
SELECT
	true

-- ClickHouse.MySql ClickHouse
SELECT
	true

-- ClickHouse.MySql ClickHouse
SELECT
	false

-- ClickHouse.MySql ClickHouse
SELECT
	true

-- ClickHouse.MySql ClickHouse
SELECT
	true

-- ClickHouse.MySql ClickHouse
SELECT
	true

-- ClickHouse.MySql ClickHouse
SELECT
	false

-- ClickHouse.MySql ClickHouse
SELECT
	true

-- ClickHouse.MySql ClickHouse
SELECT
	true

-- ClickHouse.MySql ClickHouse
SELECT
	true

-- ClickHouse.MySql ClickHouse
SELECT
	true

-- ClickHouse.MySql ClickHouse
SELECT
	true

-- ClickHouse.MySql ClickHouse
SELECT
	true

-- ClickHouse.MySql ClickHouse
SELECT
	c_1.ChildID,
	CASE
		WHEN c_1.ChildID <> p.ParentID * 10 + 1 OR p.Value1 <> c_1.ParentID OR p.Value1 IS NULL
			THEN 5
		ELSE 3
	END,
	CASE
		WHEN c_1.ChildID <> p.ParentID * 10 + 1 OR p.Value1 <> c_1.ParentID OR p.Value1 IS NULL
			THEN 'bad'
		ELSE NULL
	END
FROM
	Parent p
		CROSS JOIN Child c_1
		CROSS JOIN (
			SELECT
				1 as c1
		) error
WHERE
	c_1.ParentID = p.ParentID

-- ClickHouse.MySql ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.MySql ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	1

-- ClickHouse.MySql ClickHouse
SELECT
	c_1.ChildID,
	c_1.ChildID + p.ParentID * 10 + 1,
	(c_1.ChildID + p.ParentID * 10 + 1) * 2
FROM
	Parent p
		CROSS JOIN Child c_1
		CROSS JOIN (
			SELECT
				1 as c1
		) e
WHERE
	c_1.ParentID = p.ParentID

-- ClickHouse.MySql ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.MySql ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.MySql ClickHouse
SELECT
	22

-- ClickHouse.MySql ClickHouse
SELECT
	42

-- ClickHouse.MySql ClickHouse
SELECT
	43

-- ClickHouse.MySql ClickHouse
SELECT
	62

-- ClickHouse.MySql ClickHouse
SELECT
	63

-- ClickHouse.MySql ClickHouse
SELECT
	64

-- ClickHouse.MySql ClickHouse
SELECT
	82

-- ClickHouse.MySql ClickHouse
SELECT
	83

-- ClickHouse.MySql ClickHouse
SELECT
	84

-- ClickHouse.MySql ClickHouse
SELECT
	85

-- ClickHouse.MySql ClickHouse
SELECT
	122

-- ClickHouse.MySql ClickHouse
SELECT
	123

-- ClickHouse.MySql ClickHouse
SELECT
	124

-- ClickHouse.MySql ClickHouse
SELECT
	125

-- ClickHouse.MySql ClickHouse
SELECT
	126

-- ClickHouse.MySql ClickHouse
SELECT
	127

-- ClickHouse.MySql ClickHouse
SELECT
	148

