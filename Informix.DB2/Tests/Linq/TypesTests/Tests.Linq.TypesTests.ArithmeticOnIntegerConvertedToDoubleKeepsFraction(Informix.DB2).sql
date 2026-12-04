-- Informix.DB2 Informix
SELECT FIRST 2
	(1 - x."Value"::Float) / 4,
	(2 * x."Value"::Float) / 4,
	Mod(10, x."Value")::Float / 4,
	4 / (-x."Value")::Float
FROM
	WideningOperandTable x

