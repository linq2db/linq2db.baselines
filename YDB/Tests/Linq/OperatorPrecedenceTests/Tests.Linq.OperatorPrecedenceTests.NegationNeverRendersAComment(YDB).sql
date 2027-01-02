-- YDB Ydb
SELECT
	-(-5 * r.A) as NegatedProductOfNegative,
	-(r.A * -5) as NegatedProductByNegative,
	-(r.A - -5) as NegatedDifference,
	-(-5) + r.A as NegatedLiteralPlus,
	-(-r.A + r.B) as NegatedNegation
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.A as A,
	t1.B as B,
	t1.C as C_1,
	t1.N as N,
	t1.S as S
FROM
	PrecedenceRow t1

