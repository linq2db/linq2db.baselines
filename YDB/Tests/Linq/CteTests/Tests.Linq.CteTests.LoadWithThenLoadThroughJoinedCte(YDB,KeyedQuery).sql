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

-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	m_1.ChildID as ChildID,
	d_1.ParentID as ParentID_1,
	d_1.ChildID as ChildID_1,
	d_1.GrandChildID as GrandChildID
FROM
	(
		SELECT DISTINCT
			d.ParentID as ParentID,
			d.ChildID as ChildID
		FROM
			(VALUES
				(2), (3), (4), (6), (7)
			) t1(item)
				INNER JOIN Child d ON t1.item = d.ParentID
	) m_1
		INNER JOIN GrandChild d_1 ON m_1.ParentID = d_1.ParentID AND m_1.ChildID = d_1.ChildID

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(VALUES
		(2), (3), (4), (6), (7)
	) k_1(item)
		INNER JOIN Child d ON k_1.item = d.ParentID

