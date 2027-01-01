-- YDB Ydb
$CTE_1 = 	SELECT
		t1.Value1 as Value1,
		t1.ParentID as ParentID
	FROM
		Parent t1
;

SELECT
	m_1.ParentID as ParentID,
	m_1.ChildID as ChildID,
	m_1.ParentID_1 as ParentID_1,
	d_1.GrandChildID as GrandChildID
FROM
	(
		SELECT DISTINCT
			d.ParentID as ParentID,
			d.ChildID as ChildID,
			t3.ParentID as ParentID_1
		FROM
			(
				SELECT DISTINCT
					t2.ParentID as ParentID
				FROM
					$CTE_1 t2
				WHERE
					t2.Value1 IS NOT NULL AND t2.Value1 <> 1
			) t3
				INNER JOIN Child d ON t3.ParentID = d.ParentID
	) m_1
		INNER JOIN GrandChild d_1 ON m_1.ParentID = d_1.ParentID AND m_1.ChildID = d_1.ChildID

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.Value1 as Value1,
		t1.ParentID as ParentID
	FROM
		Parent t1
;

SELECT
	m_1.ParentID as ParentID,
	d.ChildID as ChildID,
	d.ParentID as ParentID_1
FROM
	(
		SELECT DISTINCT
			t2.ParentID as ParentID
		FROM
			$CTE_1 t2
		WHERE
			t2.Value1 IS NOT NULL AND t2.Value1 <> 1
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.Value1 as Value1,
		t1.ParentID as ParentID
	FROM
		Parent t1
;

SELECT
	p.ParentID as ParentID
FROM
	$CTE_1 p
WHERE
	p.Value1 IS NOT NULL AND p.Value1 <> 1

