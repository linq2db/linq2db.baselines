-- Informix.DB2 Informix
SELECT
	Floor(p.Value1::Decimal / 2)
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
	p.ParentID
FROM
	Parent p
WHERE
	Floor(p.Value1::Decimal / 2) <> 1 OR p.Value1 IS NULL
ORDER BY
	p.ParentID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

