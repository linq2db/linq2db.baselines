-- Informix.DB2 Informix
SELECT
	p.ParentID,
	x.A + p.ParentID,
	x.A * p.Value1
FROM
	Parent p
		CROSS JOIN (
			SELECT
				(
					SELECT
						MAX(t1.ChildID)
					FROM
						Child t1
				) as A
			FROM table(set{1})
		) x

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
	1
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	1
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	1
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	1
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	1
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	1
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	1
FROM table(set{1})

