-- YDB Ydb
$CTE_1 = 	SELECT
		p.ParentID as ParentID
	FROM
		Parent p
	WHERE
		p.ParentID < 3
;

SELECT
	m_1.ParentID as ParentID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			t1.ParentID as ParentID
		FROM
			$CTE_1 t1
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- YDB Ydb
$CTE_1 = 	SELECT
		p.ParentID as ParentID,
		p.Value1 as Value1
	FROM
		Parent p
	WHERE
		p.ParentID < 3
;

SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	$CTE_1 t1

-- YDB Ydb
$CTE_1 = 	SELECT DISTINCT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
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
			t2.ParentID as ParentID
		FROM
			$CTE_1 t2
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- YDB Ydb
$CTE_1 = 	SELECT DISTINCT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
;

SELECT
	t2.ParentID as ParentID,
	t2.Value1 as Value1
FROM
	$CTE_1 t2

-- YDB Ydb
DECLARE take Int32
SET     take = 3

$CTE_1 = 	SELECT
		t1.ParentID as ParentID
	FROM
		Parent t1
	ORDER BY
		t1.ParentID
	LIMIT $take
;

SELECT
	m_1.ParentID as ParentID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			t2.ParentID as ParentID
		FROM
			$CTE_1 t2
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- YDB Ydb
DECLARE take Int32
SET     take = 3

$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
	ORDER BY
		t1.ParentID
	LIMIT $take
;

SELECT
	t2.ParentID as ParentID,
	t2.Value1 as Value1
FROM
	$CTE_1 t2
ORDER BY
	t2.ParentID

