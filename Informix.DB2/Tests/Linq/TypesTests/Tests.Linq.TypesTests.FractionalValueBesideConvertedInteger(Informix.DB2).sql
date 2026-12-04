-- Informix.DB2 Informix
DECLARE @factor Double(8)
SET     @factor = 0.5

SELECT FIRST 2
	@factor::Float * x."Value",
	1.5 * x."Value"
FROM
	LargeOperandTable x
WHERE
	x.Id = 1

