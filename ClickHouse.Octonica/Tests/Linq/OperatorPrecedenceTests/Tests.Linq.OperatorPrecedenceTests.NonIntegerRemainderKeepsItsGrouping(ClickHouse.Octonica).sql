-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(r.A) % (r.B + r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.A,
	t1.B,
	t1.C,
	t1.N,
	t1.S
FROM
	PrecedenceRow t1

