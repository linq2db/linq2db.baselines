-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.ParentID,
	m_1.Length_1,
	d.ChildID + m_1.Length_1
FROM
	(
		SELECT DISTINCT
			lengthUTF8(concat('p', toString(t1.ParentID))) as Length_1,
			t1.ParentID as ParentID
		FROM
			(
				SELECT DISTINCT
					x.ParentID as ParentID
				FROM
					Parent x
			) t1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
ORDER BY
	d.ChildID + m_1.Length_1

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

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.ParentID,
	m_1.Length_1,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			lengthUTF8(concat('p', toString(t1.ParentID))) as Length_1,
			t1.ParentID as ParentID
		FROM
			(
				SELECT DISTINCT
					x.ParentID as ParentID
				FROM
					Parent x
			) t1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID AND d.ChildID > m_1.Length_1
ORDER BY
	d.ChildID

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

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

