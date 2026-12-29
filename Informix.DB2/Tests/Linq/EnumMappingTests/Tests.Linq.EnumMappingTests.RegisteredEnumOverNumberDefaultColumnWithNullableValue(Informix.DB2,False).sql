-- Informix.DB2 Informix
DECLARE @wide SmallInt(4) -- Int16
SET     @wide = 1

SELECT
	r.Id
FROM
	WideNumberRow r
WHERE
	r.Wide = @wide

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Wide
FROM
	WideNumberRow t1

-- Informix.DB2 Informix
DECLARE @wide SmallInt(4) -- Int16
SET     @wide = 2

SELECT
	r.Id
FROM
	WideNumberRow r
WHERE
	r.Wide = @wide

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Wide
FROM
	WideNumberRow t1

