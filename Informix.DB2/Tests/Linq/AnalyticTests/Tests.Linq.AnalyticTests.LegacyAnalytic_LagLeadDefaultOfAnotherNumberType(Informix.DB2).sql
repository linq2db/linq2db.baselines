-- Informix.DB2 Informix
DECLARE @beyondInt BigInt(8) -- Int64
SET     @beyondInt = 4294967298

SELECT
	LAG(t.IntValue::BigInt, 1, @beyondInt::BigInt) OVER (ORDER BY t.Id),
	LEAD(t.IntValue::BigInt, 1, @beyondInt::BigInt) OVER (ORDER BY t.Id),
	LAG(t.IntValue::Decimal, 1, 1.5) OVER (ORDER BY t.Id),
	LEAD(t.IntValue::Decimal, 1, 1.5) OVER (ORDER BY t.Id),
	LAG(t.DecimalValue, 1, 0) OVER (ORDER BY t.Id),
	LEAD(t.DecimalValue, 1, 0) OVER (ORDER BY t.Id)
FROM
	WindowFunctionTestEntity t
ORDER BY
	t.Id

