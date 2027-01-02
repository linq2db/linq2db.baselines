-- Informix.DB2 Informix
SELECT
	(SUM(t.LongValue) OVER (PARTITION BY t.CategoryId) / 300)::BigInt * 300
FROM
	WindowFunctionTestEntity t
ORDER BY
	t.Id

