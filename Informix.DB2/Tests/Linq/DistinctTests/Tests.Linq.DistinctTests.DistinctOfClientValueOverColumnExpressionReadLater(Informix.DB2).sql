-- Informix.DB2 Informix
SELECT
	x_1.ParentID + 1
FROM
	(
		SELECT DISTINCT
			x.ParentID
		FROM
			Parent x
	) x_1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
SELECT DISTINCT
	x.ParentID,
	x.ParentID + 1
FROM
	Parent x
WHERE
	x.ParentID > 1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 2

SELECT FIRST @take DISTINCT
	p.ParentID,
	p.ParentID + 1
FROM
	Parent p
ORDER BY
	p.ParentID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
SELECT
	x_1.ParentID + 1,
	c_1.ChildID
FROM
	(
		SELECT DISTINCT
			x.ParentID
		FROM
			Parent x
	) x_1
		INNER JOIN Child c_1 ON x_1.ParentID = c_1.ParentID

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
SELECT
	MAX(t1.ParentID)
FROM
	(
		SELECT DISTINCT
			p.ParentID
		FROM
			Parent p
	) t1

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x.ParentID
		FROM
			Parent x
		WHERE
			x.ParentID > 1
	) t1

