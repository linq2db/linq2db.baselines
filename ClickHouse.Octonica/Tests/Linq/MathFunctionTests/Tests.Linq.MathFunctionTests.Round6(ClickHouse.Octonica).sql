-- ClickHouse.Octonica ClickHouse
SELECT
	t.c1
FROM
	(
		SELECT
			CASE
				WHEN abs(toFloat64(p.MoneyValue)) - floor(abs(toFloat64(p.MoneyValue))) = toFloat64(0.5)
					THEN sign(toFloat64(p.MoneyValue)) * (floor(abs(toFloat64(p.MoneyValue))) + toFloat64(1))
				ELSE toFloat64(round(toFloat64(p.MoneyValue), 0))
			END as c1
		FROM
			LinqDataTypes p
	) t
WHERE
	t.c1 <> toFloat64(0)

