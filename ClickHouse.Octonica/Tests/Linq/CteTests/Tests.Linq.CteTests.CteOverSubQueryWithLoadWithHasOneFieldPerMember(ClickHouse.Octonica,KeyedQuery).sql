-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		p.ParentID as ParentID,
		p.Value1 as Value1
	FROM
		Parent p
	WHERE
		p.ParentID < 3
)
SELECT
	t1.ParentID,
	t1.Value1
FROM
	CTE_1 t1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT 1 AS item
		UNION ALL
		SELECT 2) k_1
		INNER JOIN Child d ON k_1.item = d.ParentID

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT DISTINCT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
)
SELECT
	t2.ParentID,
	t2.Value1
FROM
	CTE_1 t2

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT 1 AS item
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4
		UNION ALL
		SELECT 5
		UNION ALL
		SELECT 6
		UNION ALL
		SELECT 7) k_1
		INNER JOIN Child d ON k_1.item = d.ParentID

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
	ORDER BY
		t1.ParentID
	LIMIT 3
)
SELECT
	t2.ParentID,
	t2.Value1
FROM
	CTE_1 t2
ORDER BY
	t2.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT 1 AS item
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3) k_1
		INNER JOIN Child d ON k_1.item = d.ParentID

