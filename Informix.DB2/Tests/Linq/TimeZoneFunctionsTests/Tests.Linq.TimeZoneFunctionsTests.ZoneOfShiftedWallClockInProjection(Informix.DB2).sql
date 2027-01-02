-- Informix.DB2 Informix
SELECT FIRST 2
	(r.Dt::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Hours * 36000000000)::BigInt::BigInt / 100))::datetime Hour to Hour::Char(3)::Int
FROM
	ShiftedDateRow r

