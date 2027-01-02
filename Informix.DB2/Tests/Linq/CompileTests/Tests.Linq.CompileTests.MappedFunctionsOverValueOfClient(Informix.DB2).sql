-- Informix.DB2 Informix
DECLARE @OnServer Double(8)
SET     @OnServer = 432000000000

SELECT
	r.Id,
	r."Date",
	r.Later,
	CASE WHEN r.Later IS NULL THEN r.Later ELSE (r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@OnServer::BigInt / 100)) END,
	r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@OnServer::BigInt / 100),
	(r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@OnServer::BigInt / 100))::datetime year to second
FROM
	ShiftedRow r

-- Informix.DB2 Informix
DECLARE @OnServer Double(8)
SET     @OnServer = 432000000000

SELECT
	r.Id,
	r."Date",
	r.Later,
	CASE WHEN r.Later IS NULL THEN r.Later ELSE (r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@OnServer::BigInt / 100)) END,
	r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@OnServer::BigInt / 100),
	(r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@OnServer::BigInt / 100))::datetime year to second
FROM
	ShiftedRow r

