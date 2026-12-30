-- Informix.DB2 Informix
SELECT
	t.ID,
	t.DateTimeValue
FROM
	LinqDataTypes t

-- Informix.DB2 Informix
DECLARE @Days Double(8)
SET     @Days = 0.5

SELECT
	t.ID,
	t.DateTimeValue,
	t.ID::Float * @Days::Float
FROM
	LinqDataTypes t

-- Informix.DB2 Informix
DECLARE @captured Double(8)
SET     @captured = 0.5

SELECT
	t.ID,
	t.DateTimeValue,
	t.ID::Float * @captured::Float
FROM
	LinqDataTypes t

