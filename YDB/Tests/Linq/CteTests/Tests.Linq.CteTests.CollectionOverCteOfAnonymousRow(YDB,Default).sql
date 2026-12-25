-- YDB Ydb
$CTE_1 = 	SELECT
		p.ParentID as Id
	FROM
		Parent p
;

SELECT
	m_1.Id as Id,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			t1.Id as Id
		FROM
			$CTE_1 t1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.Id
ORDER BY
	d.ChildID

-- YDB Ydb
$CTE_1 = 	SELECT
		p.ParentID as Id,
		Coalesce(p.Value1, 0) as Value_1
	FROM
		Parent p
;

SELECT
	p_1.Id as Id,
	p_1.Value_1 as Value_1
FROM
	$CTE_1 p_1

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

