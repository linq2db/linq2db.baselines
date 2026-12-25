-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ChildID as Code,
		t1.ParentID as ParentID,
		t1.GrandChildID as Code_1
	FROM
		GrandChild t1
	WHERE
		t1.ParentID <> 3
)
SELECT
	s.ParentID,
	s.Code_1,
	s.Code
FROM
	CTE_1 s
WHERE
	s.Code IS NOT NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.GrandChildID,
	t1.ChildID
FROM
	GrandChild t1
WHERE
	t1.ParentID <> 3

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ChildID as Code,
		t1.ParentID as ParentID,
		t1.GrandChildID as Code_1
	FROM
		GrandChild t1
	WHERE
		t1.ParentID = 3
)
SELECT
	s.ParentID,
	s.Code_1,
	s.Code
FROM
	CTE_1 s
WHERE
	s.Code IS NOT NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.GrandChildID,
	t1.ChildID
FROM
	GrandChild t1
WHERE
	t1.ParentID = 3

