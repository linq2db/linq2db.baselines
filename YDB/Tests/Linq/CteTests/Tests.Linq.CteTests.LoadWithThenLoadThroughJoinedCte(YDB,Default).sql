-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID
	FROM
		Parent t1
;

SELECT
	m_1.ParentID as ParentID,
	m_1.ChildID as ChildID,
	m_1.ParentID_1 as ParentID_1,
	d_1.ParentID as ParentID_2,
	d_1.ChildID as ChildID_1,
	d_1.GrandChildID as GrandChildID
FROM
	(
		SELECT DISTINCT
			d.ParentID as ParentID,
			d.ChildID as ChildID,
			t2.ParentID as ParentID_1
		FROM
			(
				SELECT DISTINCT
					p.ParentID as ParentID
				FROM
					Child c_1
						INNER JOIN $CTE_1 p ON c_1.ParentID = p.ParentID
				WHERE
					c_1.ChildID > 20
			) t2
				INNER JOIN Child d ON t2.ParentID = d.ParentID
	) m_1
		INNER JOIN GrandChild d_1 ON m_1.ParentID = d_1.ParentID AND m_1.ChildID = d_1.ChildID

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID
	FROM
		Parent t1
;

SELECT
	m_1.ParentID as ParentID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Child c_1
				INNER JOIN $CTE_1 p ON c_1.ParentID = p.ParentID
		WHERE
			c_1.ChildID > 20
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
;

SELECT
	c_1.ChildID as ChildID,
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Child c_1
		INNER JOIN $CTE_1 p ON c_1.ParentID = p.ParentID
WHERE
	c_1.ChildID > 20

