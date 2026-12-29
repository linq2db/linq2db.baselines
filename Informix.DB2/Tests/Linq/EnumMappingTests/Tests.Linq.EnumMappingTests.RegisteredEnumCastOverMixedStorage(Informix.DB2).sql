-- Informix.DB2 Informix
DECLARE @level Integer(4) -- Int32
SET     @level = 2

SELECT
	r.Id
FROM
	NumberAndTextLevelRow r
WHERE
	CASE
		WHEN r.Id > 2 THEN r."Number"
		ELSE NULL
	END = @level

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Number",
	t1.Text
FROM
	NumberAndTextLevelRow t1

-- Informix.DB2 Informix
DECLARE @level Integer(4) -- Int32
SET     @level = 2

SELECT
	r.Id
FROM
	NumberAndTextLevelRow r
WHERE
	Nvl(r."Number", 2) = @level

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Number",
	t1.Text
FROM
	NumberAndTextLevelRow t1

