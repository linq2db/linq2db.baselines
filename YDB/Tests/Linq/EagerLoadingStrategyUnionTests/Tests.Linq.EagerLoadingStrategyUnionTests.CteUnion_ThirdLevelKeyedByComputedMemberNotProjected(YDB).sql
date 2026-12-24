-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	ROW_NUMBER() OVER (ORDER BY p.ParentID) as c1,
	p.ParentID as ParentID_1
FROM
	Parent p
WHERE
	p.ParentID <= 3

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3

SELECT
	m_1.GrandChildID as GrandChildID,
	m_1.ChildID as ChildID,
	d_1.ChildID as ChildID_1
FROM
	(
		SELECT DISTINCT
			d.GrandChildID as GrandChildID,
			t1.ChildID as ChildID
		FROM
			(
				SELECT DISTINCT
					c_1.ChildID as ChildID
				FROM
					Child c_1
				WHERE
					c_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3)
			) t1
				INNER JOIN GrandChild d ON d.ChildID = t1.ChildID
	) m_1
		INNER JOIN Child d_1 ON d_1.ParentID = m_1.GrandChildID % 10

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3

SELECT
	m_1.ChildID as ChildID,
	d.GrandChildID as GrandChildID
FROM
	(
		SELECT DISTINCT
			c_1.ChildID as ChildID
		FROM
			Child c_1
		WHERE
			c_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3)
	) m_1
		INNER JOIN GrandChild d ON d.ChildID = m_1.ChildID

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3

SELECT
	c_1.ChildID as ChildID,
	ROW_NUMBER() OVER (ORDER BY c_1.ChildID) as c1,
	c_1.ParentID as ParentID,
	c_1.ChildID as ChildID_1
FROM
	Child c_1
WHERE
	c_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3)

