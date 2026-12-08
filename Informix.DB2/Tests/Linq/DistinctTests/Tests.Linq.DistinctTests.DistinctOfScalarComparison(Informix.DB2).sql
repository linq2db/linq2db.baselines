-- Informix.DB2 Informix
SELECT DISTINCT
	c_1.ParentID = 1
FROM
	Child c_1

-- Informix.DB2 Informix
SELECT DISTINCT
	c_1.ParentID <> 1
FROM
	Child c_1

-- Informix.DB2 Informix
SELECT DISTINCT
	p.Value1 IS NULL
FROM
	Parent p

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ParentID = 1 as c1
		FROM
			Child c_1
	) t1

