-- Informix.DB2 Informix
SELECT DISTINCT
	p.Value1,
	'f'::BOOLEAN,
	Nvl(p.Value1, -1)
FROM
	Parent p

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			'f'::BOOLEAN as N,
			Nvl(p.Value1, -1) as N_1,
			p.Value1,
			0 as N_2
		FROM
			Parent p
	) t1

-- Informix.DB2 Informix
SELECT DISTINCT
	t1.ParentID,
	c_1.ParentID IS NOT NULL
FROM
	Parent t1
		LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID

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
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			t1.ParentID,
			c_1.ParentID IS NOT NULL as N,
			1 as N_1,
			2 as N_2
		FROM
			Parent t1
				LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID
	) t2

-- Informix.DB2 Informix
SELECT DISTINCT
	t1.ParentID,
	c_1.ParentID IS NOT NULL
FROM
	Parent t1
		LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID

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
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			t1.ParentID,
			c_1.ParentID IS NOT NULL as HasChild
		FROM
			Parent t1
				LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID
	) t2

