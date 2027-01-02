-- ClickHouse.Octonica ClickHouse
SELECT
	intDiv(r.A + r.B, r.C),
	intDiv(r.A, r.B + r.C),
	intDiv(r.A + r.B, r.C),
	intDiv(r.A, r.B + r.C),
	intDiv(r.A - r.B, r.C),
	intDiv(r.A, r.B - r.C),
	intDiv(r.A - r.B, r.C),
	intDiv(r.A, r.B - r.C),
	intDiv(r.A, r.B * r.C),
	intDiv(r.A, r.B * r.C),
	intDiv(intDiv(r.A, r.B), r.C),
	intDiv(r.A, intDiv(r.B, r.C)),
	intDiv(intDiv(r.A, r.B), r.C),
	intDiv(r.A, intDiv(r.B, r.C)),
	intDiv(r.A, bitXor(r.B, r.C)),
	intDiv(r.A, bitXor(r.B, r.C)),
	intDiv(r.A + r.B, r.C),
	intDiv(r.A, r.B + r.C),
	intDiv(r.A + -6, r.C),
	intDiv(r.A - r.B, r.C),
	intDiv(r.A, r.B - r.C),
	intDiv(r.A - -6, r.C),
	intDiv(r.A * r.B, r.C),
	intDiv(r.A, r.B * r.C),
	intDiv(r.A * -6, r.C),
	intDiv(r.A / r.B, r.C),
	intDiv(r.A, r.B / r.C),
	intDiv(r.A / -6, r.C),
	intDiv(r.A + r.B, r.C),
	intDiv(r.A, r.B + r.C),
	intDiv(r.A + -6, r.C),
	intDiv(r.A, negate(r.B)),
	intDiv(r.A, negate(r.B + r.C)),
	intDiv(r.A, negate(r.B - r.C)),
	intDiv(r.A, negate(r.B * r.C)),
	intDiv(r.A, negate(intDiv(r.B, r.C))),
	intDiv(r.A, negate(bitXor(r.B, r.C))),
	intDiv(r.A + negate(r.B), r.C),
	intDiv(r.A - negate(r.B), r.C),
	intDiv(intDiv(r.A, negate(r.B)), r.C),
	intDiv(bitAnd(r.A, negate(r.B)), r.C),
	intDiv(bitXor(r.A, negate(r.B)), r.C),
	intDiv(r.A, bitNot(intDiv(r.B, r.C))),
	intDiv(r.A, bitNot(r.B % r.C)),
	intDiv(r.A, bitNot(bitAnd(r.B, r.C))),
	intDiv(r.A * bitNot(r.B), r.C),
	intDiv(r.A * -5, r.C),
	intDiv(bitAnd(r.A, -5), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	intDiv(r.A * -5, r.C),
	intDiv(bitAnd(r.A, -5), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	intDiv(r.A * r.B, r.C),
	intDiv(r.A * r.B, r.C),
	intDiv(r.A, r.B % r.C),
	intDiv(r.A, r.B % r.C),
	intDiv(bitXor(r.A, r.B), r.C),
	intDiv(bitXor(r.A, r.B), r.C),
	intDiv(r.A, negate(r.B % r.C)),
	intDiv(r.A * negate(r.B), r.C),
	intDiv(bitAnd(r.A, bitNot(r.B)), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	intDiv(r.A % r.B, r.C),
	intDiv(r.A % r.B, r.C),
	intDiv(r.A, bitAnd(r.B, r.C)),
	intDiv(r.A, bitAnd(r.B, r.C)),
	intDiv(bitOr(r.A, r.B), r.C),
	intDiv(bitOr(r.A, r.B), r.C),
	intDiv(r.A, negate(bitAnd(r.B, r.C))),
	intDiv(r.A % negate(r.B), r.C),
	intDiv(r.A % bitNot(r.B), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	intDiv(r.A - bitNot(r.B), r.C),
	intDiv(r.A - -5, r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	intDiv(r.A - -5, r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	intDiv(bitAnd(r.A, r.B), r.C),
	intDiv(bitAnd(r.A, r.B), r.C),
	intDiv(r.A, bitNot(r.B)),
	intDiv(r.A, bitNot(r.B - r.C)),
	intDiv(r.A + bitNot(r.B), r.C),
	intDiv(intDiv(r.A, bitNot(r.B)), r.C),
	intDiv(bitOr(r.A, bitNot(r.B)), r.C),
	intDiv(bitXor(r.A, bitNot(r.B)), r.C),
	intDiv(r.A, -5),
	intDiv(intDiv(r.A, -5), r.C),
	intDiv(r.A % -5, r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	intDiv(r.A, -5),
	intDiv(intDiv(r.A, -5), r.C),
	intDiv(r.A % -5, r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	intDiv(r.A, bitOr(r.B, r.C)),
	intDiv(r.A, bitOr(r.B, r.C)),
	intDiv(r.A, negate(bitOr(r.B, r.C))),
	intDiv(r.A, bitNot(r.B + r.C)),
	intDiv(r.A, bitNot(bitOr(r.B, r.C))),
	intDiv(r.A, bitNot(bitXor(r.B, r.C))),
	intDiv(-5, r.C),
	intDiv(r.A + -5, r.C),
	intDiv(bitOr(r.A, -5), r.C),
	intDiv(bitXor(r.A, -5), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	intDiv(-5, r.C),
	intDiv(r.A + -5, r.C),
	intDiv(bitOr(r.A, -5), r.C),
	intDiv(bitXor(r.A, -5), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	intDiv(bitOr(r.A, negate(r.B)), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	intDiv(r.A, bitNot(r.B * r.C))
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	intDiv(bitNot(r.B), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

