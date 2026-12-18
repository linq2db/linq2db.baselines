-- Informix.DB2 Informix
SELECT DISTINCT
	p.ParentID,
	p.ParentID + 1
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
			p.ParentID,
			p.ParentID + 1 as N
		FROM
			Parent p
	) t1

-- Informix.DB2 Informix
SELECT DISTINCT
	p.Value1,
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
			p.Value1,
			Nvl(p.Value1, -1) as N
		FROM
			Parent p
	) t1

