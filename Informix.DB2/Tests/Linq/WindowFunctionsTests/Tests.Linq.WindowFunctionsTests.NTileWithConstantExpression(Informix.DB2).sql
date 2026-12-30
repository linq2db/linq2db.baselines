-- Informix.DB2 Informix
SELECT
	x.Id,
	NTILE(3) OVER (ORDER BY x.Id)
FROM
	WindowFunctionTestEntity x

