-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.ChildID as Key_1
	FROM
		GrandChild t1
;

SELECT
	m_1.Key_1 as Key_1,
	d.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			t2.Key_1 as Key_1
		FROM
			$CTE_1 t2
		WHERE
			t2.ParentID <= 3
	) m_1
		INNER JOIN Child d ON Unwrap(CAST(d.ChildID AS Int64)) = m_1.Key_1

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.ChildID as Key_1
	FROM
		GrandChild t1
;

SELECT
	m_1.Key_1 as Key_1,
	d.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			t2.Key_1 as Key_1
		FROM
			$CTE_1 t2
		WHERE
			t2.ParentID <= 3
	) m_1
		INNER JOIN Child d ON d.ChildID = m_1.Key_1

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.GrandChildID as GrandChildID,
		t1.ChildID as Key_1
	FROM
		GrandChild t1
;

SELECT
	s.GrandChildID as GrandChildID,
	s.Key_1 as Key_1,
	s.Key_1 as Key_2
FROM
	$CTE_1 s
WHERE
	s.ParentID <= 3

