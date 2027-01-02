-- ClickHouse.Octonica ClickHouse
SELECT
	negate(-5 * r.A),
	negate(r.A * -5),
	negate(r.A - -5),
	negate(-5) + r.A,
	negate(negate(r.A) + r.B)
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

