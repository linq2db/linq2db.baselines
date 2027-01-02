-- Informix.DB2 Informix
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.Value1 IS NULL
ORDER BY
	p.ParentID

-- Informix.DB2 Informix
DECLARE @value SmallInt(2) -- Int16
SET     @value = 1

SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.Value1 = @value
ORDER BY
	p.ParentID

-- Informix.DB2 Informix
DECLARE @value SmallInt(2) -- Int16
SET     @value = 3

SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.Value1 = @value
ORDER BY
	p.ParentID

-- Informix.DB2 Informix
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.Value1 IS NULL
ORDER BY
	p.ParentID

