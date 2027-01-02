-- ClickHouse.Octonica ClickHouse
SELECT
	bitOr(r.A + r.B, r.C),
	bitOr(r.A, r.B + r.C),
	bitOr(r.A + r.B, r.C),
	bitOr(r.A, r.B + r.C),
	bitOr(r.A - r.B, r.C),
	bitOr(r.A - r.B, r.C),
	bitOr(r.A * r.B, r.C),
	bitOr(r.A, r.B * r.C),
	bitOr(r.A * r.B, r.C),
	bitOr(r.A, r.B * r.C),
	bitOr(intDiv(r.A, r.B), r.C),
	bitOr(r.A, intDiv(r.B, r.C)),
	bitOr(intDiv(r.A, r.B), r.C),
	bitOr(r.A, intDiv(r.B, r.C)),
	bitOr(r.A % r.B, r.C),
	bitOr(r.A, r.B % r.C),
	bitOr(r.A % r.B, r.C),
	bitOr(r.A, r.B % r.C),
	bitOr(bitAnd(r.A, r.B), r.C),
	bitOr(r.A, bitAnd(r.B, r.C)),
	bitOr(bitAnd(r.A, r.B), r.C),
	bitOr(r.A, bitAnd(r.B, r.C)),
	bitOr(bitXor(r.A, r.B), r.C),
	bitOr(r.A, bitXor(r.B, r.C)),
	bitOr(bitXor(r.A, r.B), r.C),
	bitOr(r.A, bitXor(r.B, r.C)),
	bitOr(r.A + r.B, r.C),
	bitOr(r.A, r.B + r.C),
	bitOr(r.A + -6, r.C),
	bitOr(r.A - r.B, r.C),
	bitOr(r.A, r.B - r.C),
	bitOr(r.A - -6, r.C),
	bitOr(r.A * r.B, r.C),
	bitOr(r.A, r.B * r.C),
	bitOr(r.A * -6, r.C),
	bitOr(r.A + r.B, r.C),
	bitOr(r.A, r.B + r.C),
	bitOr(r.A + -6, r.C),
	bitOr(r.A, negate(r.B)),
	bitOr(negate(r.B), r.C),
	bitOr(r.A, negate(r.B + r.C)),
	bitOr(r.A, negate(r.B - r.C)),
	bitOr(r.A, negate(r.B * r.C)),
	bitOr(r.A, negate(r.B % r.C)),
	bitOr(r.A, negate(bitAnd(r.B, r.C))),
	bitOr(r.A, negate(bitOr(r.B, r.C))),
	bitOr(r.A, negate(bitXor(r.B, r.C))),
	bitOr(r.A + negate(r.B), r.C),
	bitOr(r.A - negate(r.B), r.C),
	bitOr(r.A * negate(r.B), r.C),
	bitOr(intDiv(r.A, negate(r.B)), r.C),
	bitOr(r.A % negate(r.B), r.C),
	bitOr(bitAnd(r.A, negate(r.B)), r.C),
	bitOr(bitOr(r.A, negate(r.B)), r.C),
	bitOr(bitXor(r.A, negate(r.B)), r.C),
	bitOr(r.A, bitNot(r.B)),
	bitOr(bitNot(r.B), r.C),
	bitOr(r.A, bitNot(r.B + r.C)),
	bitOr(r.A, bitNot(r.B - r.C)),
	bitOr(r.A, bitNot(r.B * r.C)),
	bitOr(r.A, bitNot(intDiv(r.B, r.C))),
	bitOr(r.A, bitNot(r.B % r.C)),
	bitOr(r.A, bitNot(bitAnd(r.B, r.C))),
	bitOr(r.A, bitNot(bitOr(r.B, r.C))),
	bitOr(r.A, bitNot(bitXor(r.B, r.C))),
	bitOr(r.A + bitNot(r.B), r.C),
	bitOr(r.A - bitNot(r.B), r.C),
	bitOr(r.A * bitNot(r.B), r.C),
	bitOr(r.A % bitNot(r.B), r.C),
	bitOr(bitAnd(r.A, bitNot(r.B)), r.C),
	bitOr(bitOr(r.A, bitNot(r.B)), r.C),
	bitOr(bitXor(r.A, bitNot(r.B)), r.C),
	bitOr(r.A, -5),
	bitOr(-5, r.C),
	bitOr(r.A + -5, r.C),
	bitOr(r.A - -5, r.C),
	bitOr(r.A * -5, r.C),
	bitOr(r.A % -5, r.C),
	bitOr(bitAnd(r.A, -5), r.C),
	bitOr(bitOr(r.A, -5), r.C),
	bitOr(bitXor(r.A, -5), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	bitOr(r.A, -5),
	bitOr(-5, r.C),
	bitOr(r.A + -5, r.C),
	bitOr(r.A - -5, r.C),
	bitOr(r.A * -5, r.C),
	bitOr(r.A % -5, r.C),
	bitOr(bitAnd(r.A, -5), r.C),
	bitOr(bitOr(r.A, -5), r.C),
	bitOr(bitXor(r.A, -5), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	bitOr(r.A, r.B - r.C),
	bitOr(r.A, r.B - r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	bitOr(intDiv(r.A, bitNot(r.B)), r.C),
	bitOr(intDiv(r.A, -5), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	bitOr(intDiv(r.A, -5), r.C)
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	bitOr(r.A, negate(intDiv(r.B, r.C)))
FROM
	PrecedenceRow r
ORDER BY
	r.Id

