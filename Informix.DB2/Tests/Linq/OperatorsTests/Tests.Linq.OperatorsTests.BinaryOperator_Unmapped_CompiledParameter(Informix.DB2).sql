-- Informix.DB2 Informix
SELECT FIRST 2
	r."Hour"
FROM
	ClockTable r

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3

SELECT FIRST 2
	r."Hour",
	r.Id * @Id::Int
FROM
	ClockTable r

-- Informix.DB2 Informix
DECLARE @captured Integer(4) -- Int32
SET     @captured = 3

SELECT FIRST 2
	r."Hour",
	r.Id * @captured::Int
FROM
	ClockTable r

-- Informix.DB2 Informix
DECLARE @Later Integer(4) -- Int32
SET     @Later = 3

SELECT FIRST 2 DISTINCT
	r.Id,
	r."Hour",
	r.Id * @Later::Int
FROM
	ClockTable r

