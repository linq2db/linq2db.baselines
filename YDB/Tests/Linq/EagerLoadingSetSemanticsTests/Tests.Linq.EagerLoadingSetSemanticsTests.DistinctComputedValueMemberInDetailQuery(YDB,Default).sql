-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	m_1.Length_1 as Length_1,
	d.ChildID + m_1.Length_1 as c1
FROM
	(
		SELECT DISTINCT
			Unwrap(CAST(Unicode::GetLength('p'u || Unwrap(CAST(t1.ParentID AS Text))) AS Int32)) as Length_1,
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

-- YDB Ydb
SELECT
	x_1.ParentID as ParentID,
	Unwrap(CAST(Unicode::GetLength('p'u || Unwrap(CAST(x_1.ParentID AS Text))) AS Int32)) as Kids
FROM
	(
		SELECT DISTINCT
			x.ParentID as ParentID
		FROM
			Parent x
	) x_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	m_1.Length_1 as Length_1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			Unwrap(CAST(Unicode::GetLength('p'u || Unwrap(CAST(t1.ParentID AS Text))) AS Int32)) as Length_1,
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
WHERE
	d.ChildID > m_1.Length_1
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT
	x_1.ParentID as ParentID,
	Unwrap(CAST(Unicode::GetLength('p'u || Unwrap(CAST(x_1.ParentID AS Text))) AS Int32)) as Kids
FROM
	(
		SELECT DISTINCT
			x.ParentID as ParentID
		FROM
			Parent x
	) x_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

