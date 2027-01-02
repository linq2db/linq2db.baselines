-- YDB Ydb
SELECT
	r.A - (r.B + r.C) as c1,
	r.A - (r.B + r.C) as c2,
	r.A - r.B - r.C as c3,
	r.A - (r.B - r.C) as c4,
	r.A - r.B - r.C as c5,
	r.A - (r.B - r.C) as c6,
	r.A * r.B - r.C as c7,
	r.A - r.B * r.C as c8,
	r.A * r.B - r.C as c9,
	r.A - r.B * r.C as c10,
	r.A / r.B - r.C as c11,
	r.A - r.B / r.C as c12,
	r.A / r.B - r.C as c13,
	r.A - r.B / r.C as c14,
	r.A % r.B - r.C as c15,
	r.A - r.B % r.C as c16,
	r.A % r.B - r.C as c17,
	r.A - r.B % r.C as c18,
	BitCast((BitCast(r.A AS Uint32) & BitCast(r.B AS Uint32)) AS Int32) - r.C as c19,
	r.A - BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) as c20,
	BitCast((BitCast(r.A AS Uint32) & BitCast(r.B AS Uint32)) AS Int32) - r.C as c21,
	r.A - BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) as c22,
	r.A - BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) as c23,
	r.A - BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) as c24,
	r.A - BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) as c25,
	r.A - BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) as c26,
	(r.A + r.B) - r.C as c27,
	r.A - (r.B + r.C) as c28,
	(r.A + -6) - r.C as c29,
	(r.A - r.B) - r.C as c30,
	r.A - (r.B - r.C) as c31,
	(r.A - -6) - r.C as c32,
	r.A * r.B - r.C as c33,
	r.A - r.B * r.C as c34,
	r.A * -6 - r.C as c35,
	r.A / r.B - r.C as c36,
	r.A - r.B / r.C as c37,
	r.A / -6 - r.C as c38,
	(r.A + r.B) - r.C as c39,
	r.A - (r.B + r.C) as c40,
	(r.A + -6) - r.C as c41,
	r.A + r.B as c42,
	-r.B - r.C as c43,
	r.A + r.B * r.C as c44,
	r.A + r.B / r.C as c45,
	r.A + r.B % r.C as c46,
	r.A + BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) as c47,
	r.A + BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) as c48,
	r.A + BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) as c49,
	r.A - r.B - r.C as c50,
	r.A * -r.B - r.C as c51,
	r.A / -r.B - r.C as c52,
	r.A % -r.B - r.C as c53,
	BitCast((BitCast(r.A AS Uint32) & BitCast((-r.B) AS Uint32)) AS Int32) - r.C as c54,
	BitCast((BitCast(r.A AS Uint32) | BitCast((-r.B) AS Uint32)) AS Int32) - r.C as c55,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast((-r.B) AS Uint32)) AS Int32) - r.C as c56,
	r.A - BitCast((~BitCast(r.B AS Uint32)) AS Int32) as c57,
	BitCast((~BitCast(r.B AS Uint32)) AS Int32) - r.C as c58,
	r.A - BitCast((~BitCast((r.B * r.C) AS Uint32)) AS Int32) as c59,
	r.A - BitCast((~BitCast((r.B / r.C) AS Uint32)) AS Int32) as c60,
	r.A - BitCast((~BitCast((r.B % r.C) AS Uint32)) AS Int32) as c61,
	r.A - BitCast((~BitCast(BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) AS Uint32)) AS Int32) as c62,
	r.A - BitCast((~BitCast(BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) AS Uint32)) AS Int32) as c63,
	r.A - BitCast((~BitCast(BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) AS Uint32)) AS Int32) as c64,
	r.A + BitCast((~BitCast(r.B AS Uint32)) AS Int32) - r.C as c65,
	r.A * BitCast((~BitCast(r.B AS Uint32)) AS Int32) - r.C as c66,
	r.A % BitCast((~BitCast(r.B AS Uint32)) AS Int32) - r.C as c67,
	BitCast((BitCast(r.A AS Uint32) & BitCast(BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Uint32)) AS Int32) - r.C as c68,
	BitCast((BitCast(r.A AS Uint32) | BitCast(BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Uint32)) AS Int32) - r.C as c69,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Uint32)) AS Int32) - r.C as c70,
	r.A - -5 as c71,
	-5 - r.C as c72,
	r.A + -5 - r.C as c73,
	r.A - -5 - r.C as c74,
	r.A * -5 - r.C as c75,
	r.A % -5 - r.C as c76,
	BitCast((BitCast(r.A AS Uint32) & BitCast(-5 AS Uint32)) AS Int32) - r.C as c77,
	BitCast((BitCast(r.A AS Uint32) | BitCast(-5 AS Uint32)) AS Int32) - r.C as c78,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(-5 AS Uint32)) AS Int32) - r.C as c79
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.A - -5 as c1,
	-5 - r.C as c2,
	r.A + -5 - r.C as c3,
	r.A - -5 - r.C as c4,
	r.A * -5 - r.C as c5,
	r.A % -5 - r.C as c6,
	BitCast((BitCast(r.A AS Uint32) & BitCast(-5 AS Uint32)) AS Int32) - r.C as c7,
	BitCast((BitCast(r.A AS Uint32) | BitCast(-5 AS Uint32)) AS Int32) - r.C as c8,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(-5 AS Uint32)) AS Int32) - r.C as c9
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	BitCast((BitCast(r.A AS Uint32) | BitCast(r.B AS Uint32)) AS Int32) - r.C as c1,
	BitCast((BitCast(r.A AS Uint32) | BitCast(r.B AS Uint32)) AS Int32) - r.C as c2,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(r.B AS Uint32)) AS Int32) - r.C as c3,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(r.B AS Uint32)) AS Int32) - r.C as c4
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.A / BitCast((~BitCast(r.B AS Uint32)) AS Int32) - r.C as c1,
	r.A / -5 - r.C as c2
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.A / -5 - r.C as c1
FROM
	PrecedenceRow r
ORDER BY
	r.Id

