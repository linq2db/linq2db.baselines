-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3
DECLARE Ids0_4 Int32
SET     Ids0_4 = 4
DECLARE Ids0_5 Int32
SET     Ids0_5 = 5
DECLARE Ids0_6 Int32
SET     Ids0_6 = 6
DECLARE Ids0_7 Int32
SET     Ids0_7 = 7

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
			c_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4, $Ids0_5, $Ids0_6, $Ids0_7)
	) m_1
		INNER JOIN GrandChild d ON d.ChildID = m_1.ChildID
ORDER BY
	d.GrandChildID,
	m_1.ChildID

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3
DECLARE Ids0_4 Int32
SET     Ids0_4 = 4
DECLARE Ids0_5 Int32
SET     Ids0_5 = 5
DECLARE Ids0_6 Int32
SET     Ids0_6 = 6
DECLARE Ids0_7 Int32
SET     Ids0_7 = 7

SELECT
	c_1.ParentID as ParentID,
	c_1.ChildID as ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4, $Ids0_5, $Ids0_6, $Ids0_7)
ORDER BY
	c_1.ChildID

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ChildID as ChildID
FROM
	(VALUES
		(1), (2), (3), (4), (5), (6), (7)
	) k_1(item)
		LEFT JOIN (
			SELECT
				c_1.ParentID as ParentID,
				c_1.ChildID as ChildID
			FROM
				Child c_1
			WHERE
				c_1.ChildID > 25
		) d ON d.ParentID = k_1.item
ORDER BY
	d.ChildID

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
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID
FROM
	GrandChild t1

