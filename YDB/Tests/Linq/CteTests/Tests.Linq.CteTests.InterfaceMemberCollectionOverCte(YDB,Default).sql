-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID
	FROM
		Parent t1
;

SELECT
	m_1.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			t2.ParentID as ParentID
		FROM
			$CTE_1 t2
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
ORDER BY
	d.ChildID

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID
	FROM
		Parent t1
;

SELECT
	p.ParentID as ParentID
FROM
	$CTE_1 p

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
$CTE_1 = 	SELECT
		t1.ParentID as ParentID
	FROM
		Parent t1
;

SELECT
	m_1.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			t2.ParentID as ParentID
		FROM
			$CTE_1 t2
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
ORDER BY
	d.ChildID

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID
	FROM
		Parent t1
;

SELECT
	p.ParentID as ParentID
FROM
	$CTE_1 p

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

