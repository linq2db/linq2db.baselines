-- Informix.DB2 Informix
SELECT
	p.ParentID,
	v.ChildID
FROM
	Parent p
		LEFT JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID > 20 OR v.ChildID IS NULL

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
	p.ParentID,
	v.ChildID
FROM
	Parent p
		LEFT JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID < 20 OR v.ChildID IS NULL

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
	p.ParentID,
	v.ChildID
FROM
	Parent p
		LEFT JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID <= 20 OR v.ChildID IS NULL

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
	p.ParentID,
	v.ChildID
FROM
	Parent p
		LEFT JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID >= 20 OR v.ChildID IS NULL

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
	p.ParentID,
	v.ChildID
FROM
	Parent p
		LEFT JOIN Child v ON v.ParentID = p.ParentID
WHERE
	20 > v.ChildID OR v.ChildID IS NULL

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
	p.ParentID,
	c_1.ChildID
FROM
	Parent p
		LEFT JOIN Child c_1 ON c_1.ParentID = p.ParentID
WHERE
	c_1.ChildID > 20 OR c_1.ChildID IS NULL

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
	p.ParentID
FROM
	Parent p
		LEFT JOIN Child c_1 ON c_1.ParentID = p.ParentID
WHERE
	c_1.ChildID > 20 OR c_1.ChildID IS NULL

