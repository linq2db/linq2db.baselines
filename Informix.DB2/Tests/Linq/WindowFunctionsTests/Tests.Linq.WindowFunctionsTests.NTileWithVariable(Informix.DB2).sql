-- Informix.DB2 Informix
SELECT
	x.Id,
	NTILE(2) OVER (ORDER BY x.Id)
FROM
	WindowFunctionTestEntity x

-- Informix.DB2 Informix
SELECT
	x.Id,
	NTILE(4) OVER (ORDER BY x.Id)
FROM
	WindowFunctionTestEntity x

