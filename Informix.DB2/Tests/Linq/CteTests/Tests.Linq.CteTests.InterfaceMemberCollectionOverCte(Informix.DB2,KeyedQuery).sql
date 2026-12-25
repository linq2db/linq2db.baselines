-- Informix.DB2 Informix
WITH CTE_1 (ParentID)
AS
(
	SELECT
		t1.ParentID
	FROM
		Parent t1
)
SELECT
	p.ParentID
FROM
	CTE_1 p

-- Informix.DB2 Informix
SELECT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (1, 2, 3, 4, 5, 6, 7)
ORDER BY
	c_1.ChildID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- Informix.DB2 Informix
WITH CTE_1 (ParentID)
AS
(
	SELECT
		t1.ParentID
	FROM
		Parent t1
)
SELECT
	p.ParentID
FROM
	CTE_1 p

-- Informix.DB2 Informix
SELECT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (1, 2, 3, 4, 5, 6, 7)
ORDER BY
	c_1.ChildID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

