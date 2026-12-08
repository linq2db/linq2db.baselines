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
	m_1.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Parent p
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	p.Value1,
	p.ParentID
FROM
	Parent p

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

