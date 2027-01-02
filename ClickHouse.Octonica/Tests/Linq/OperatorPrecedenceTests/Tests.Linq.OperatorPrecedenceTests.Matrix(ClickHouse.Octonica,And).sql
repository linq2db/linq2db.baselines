-- ClickHouse.Octonica ClickHouse
SELECT
	bitAnd(r.A + r.B, r.C),
	bitAnd(r.A, r.B + r.C),
	bitAnd(r.A + r.B, r.C),
	bitAnd(r.A, r.B + r.C),
	bitAnd(r.A - r.B, r.C),
	bitAnd(r.A, r.B - r.C),
	bitAnd(r.A - r.B, r.C),
	bitAnd(r.A, r.B - r.C),
	bitAnd(r.A * r.B, r.C),
	bitAnd(r.A, r.B * r.C),
	bitAnd(r.A * r.B, r.C),
	bitAnd(r.A, r.B * r.C),
	bitAnd(intDiv(r.A, r.B), r.C),
	bitAnd(r.A, intDiv(r.B, r.C)),
	bitAnd(intDiv(r.A, r.B), r.C),
	bitAnd(r.A, intDiv(r.B, r.C)),
	bitAnd(r.A % r.B, r.C),
	bitAnd(r.A, r.B % r.C),
	bitAnd(r.A % r.B, r.C),
	bitAnd(r.A, r.B % r.C),
	bitAnd(bitOr(r.A, r.B), r.C),
	bitAnd(r.A, bitOr(r.B, r.C)),
	bitAnd(bitOr(r.A, r.B), r.C),
	bitAnd(r.A, bitOr(r.B, r.C)),
	bitAnd(bitXor(r.A, r.B), r.C),
	bitAnd(r.A, bitXor(r.B, r.C)),
	bitAnd(bitXor(r.A, r.B), r.C),
	bitAnd(r.A, bitXor(r.B, r.C)),
	bitAnd(r.A + r.B, r.C),
	bitAnd(r.A, r.B + r.C),
	bitAnd(r.A + -6, r.C),
	bitAnd(r.A - r.B, r.C),
	bitAnd(r.A, r.B - r.C),
	bitAnd(r.A - -6, r.C),
	bitAnd(r.A * r.B, r.C),
	bitAnd(r.A, r.B * r.C),
	bitAnd(r.A * -6, r.C),
	bitAnd(r.A + r.B, r.C),
	bitAnd(r.A, r.B + r.C),
	bitAnd(r.A + -6, r.C),
	bitAnd(r.A, negate(r.B)),
	bitAnd(negate(r.B), r.C),
	bitAnd(r.A, negate(r.B + r.C)),
	bitAnd(r.A, negate(r.B - r.C)),
	bitAnd(r.A, negate(r.B * r.C)),
	bitAnd(r.A, negate(intDiv(r.B, r.C))),
	bitAnd(r.A, negate(bitAnd(r.B, r.C))),
	bitAnd(r.A, negate(bitOr(r.B, r.C))),
	bitAnd(r.A, negate(bitXor(r.B, r.C))),
	bitAnd(r.A + negate(r.B), r.C),
	bitAnd(r.A - negate(r.B), r.C),
	bitAnd(r.A * negate(r.B), r.C),
	bitAnd(intDiv(r.A, negate(r.B)), r.C),
	bitAnd(r.A % negate(r.B), r.C),
	bitAnd(bitAnd(r.A, negate(r.B)), r.C),
	bitAnd(bitOr(r.A, negate(r.B)), r.C),
	bitAnd(bitXor(r.A, negate(r.B)), r.C),
	bitAnd(r.A, bitNot(r.B)),
	bitAnd(bitNot(r.B), r.C),
	bitAnd(r.A, bitNot(r.B + r.C)),
	bitAnd(r.A, bitNot(r.B - r.C)),
	bitAnd(r.A, bitNot(r.B * r.C)),
	bitAnd(r.A, bitNot(intDiv(r.B, r.C))),
	bitAnd(r.A, bitNot(r.B % r.C)),
	bitAnd(r.A, bitNot(bitAnd(r.B, r.C))),
	bitAnd(r.A, bitNot(bitOr(r.B, r.C))),
	bitAnd(r.A, bitNot(bitXor(r.B, r.C))),
	bitAnd(r.A + bitNot(r.B), r.C),
	bitAnd(r.A - bitNot(r.B), r.C),
	bitAnd(r.A * bitNot(r.B), r.C),
	bitAnd(r.A % bitNot(r.B), r.C),
	bitAnd(bitAnd(r.A, bitNot(r.B)), r.C),
	bitAnd(bitOr(r.A, bitNot(r.B)), r.C),
	bitAnd(bitXor(r.A, bitNot(r.B)), r.C),
	bitAnd(r.A, -5),
	bitAnd(-5, r.C),
	bitAnd(r.A + -5, r.C),
	bitAnd(r.A - -5, r.C),
	bitAnd(r.A * -5, r.C),
	bitAnd(r.A % -5, r.C),
	bitAnd(bitAnd(r.A, -5), r.C),
	bitAnd(bitOr(r.A, -5), r.C),
	bitAnd(bitXor(r.A, -5), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	bitAnd(r.A, -5),
	bitAnd(-5, r.C),
	bitAnd(r.A + -5, r.C),
	bitAnd(r.A - -5, r.C),
	bitAnd(r.A * -5, r.C),
	bitAnd(r.A % -5, r.C),
	bitAnd(bitAnd(r.A, -5), r.C),
	bitAnd(bitOr(r.A, -5), r.C),
	bitAnd(bitXor(r.A, -5), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	bitAnd(r.A, negate(r.B % r.C))
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	bitAnd(intDiv(r.A, bitNot(r.B)), r.C),
	bitAnd(intDiv(r.A, -5), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	bitAnd(intDiv(r.A, -5), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

