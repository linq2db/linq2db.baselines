-- YDB Ydb
SELECT
	(r.A + r.B) * r.C as c1,
	r.A * (r.B + r.C) as c2,
	(r.A + r.B) * r.C as c3,
	r.A * (r.B + r.C) as c4,
	(r.A - r.B) * r.C as c5,
	r.A * (r.B - r.C) as c6,
	(r.A - r.B) * r.C as c7,
	r.A * (r.B - r.C) as c8,
	r.A / r.B * r.C as c9,
	r.A / r.B * r.C as c10,
	BitCast((BitCast(r.A AS Uint32) & BitCast(r.B AS Uint32)) AS Int32) * r.C as c11,
	r.A * BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) as c12,
	BitCast((BitCast(r.A AS Uint32) & BitCast(r.B AS Uint32)) AS Int32) * r.C as c13,
	r.A * BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) as c14,
	BitCast((BitCast(r.A AS Uint32) | BitCast(r.B AS Uint32)) AS Int32) * r.C as c15,
	r.A * BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) as c16,
	BitCast((BitCast(r.A AS Uint32) | BitCast(r.B AS Uint32)) AS Int32) * r.C as c17,
	r.A * BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) as c18,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(r.B AS Uint32)) AS Int32) * r.C as c19,
	r.A * BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) as c20,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(r.B AS Uint32)) AS Int32) * r.C as c21,
	r.A * BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) as c22,
	(r.A + r.B) * r.C as c23,
	r.A * (r.B + r.C) as c24,
	(r.A + -6) * r.C as c25,
	(r.A - r.B) * r.C as c26,
	r.A * (r.B - r.C) as c27,
	(r.A - -6) * r.C as c28,
	(r.A * r.B) * r.C as c29,
	r.A * (r.B * r.C) as c30,
	(r.A * -6) * r.C as c31,
	(r.A / r.B) * r.C as c32,
	r.A * (r.B / r.C) as c33,
	(r.A / -6) * r.C as c34,
	(r.A + r.B) * r.C as c35,
	r.A * (r.B + r.C) as c36,
	(r.A + -6) * r.C as c37,
	r.A * -r.B as c38,
	r.A * -(r.B + r.C) as c39,
	r.A * -(r.B - r.C) as c40,
	r.A * -BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) as c41,
	r.A * -BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) as c42,
	r.A * -BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) as c43,
	(r.A - r.B) * r.C as c44,
	(r.A + r.B) * r.C as c45,
	r.A / -r.B * r.C as c46,
	BitCast((BitCast(r.A AS Uint32) & BitCast((-r.B) AS Uint32)) AS Int32) * r.C as c47,
	BitCast((BitCast(r.A AS Uint32) | BitCast((-r.B) AS Uint32)) AS Int32) * r.C as c48,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast((-r.B) AS Uint32)) AS Int32) * r.C as c49,
	r.A * BitCast((~BitCast(r.B AS Uint32)) AS Int32) as c50,
	BitCast((~BitCast(r.B AS Uint32)) AS Int32) * r.C as c51,
	r.A * BitCast((~BitCast((r.B + r.C) AS Uint32)) AS Int32) as c52,
	r.A * BitCast((~BitCast((r.B - r.C) AS Uint32)) AS Int32) as c53,
	r.A * BitCast((~BitCast((r.B * r.C) AS Uint32)) AS Int32) as c54,
	r.A * BitCast((~BitCast((r.B / r.C) AS Uint32)) AS Int32) as c55,
	r.A * BitCast((~BitCast((r.B % r.C) AS Uint32)) AS Int32) as c56,
	r.A * BitCast((~BitCast(BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) AS Uint32)) AS Int32) as c57,
	r.A * BitCast((~BitCast(BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) AS Uint32)) AS Int32) as c58,
	r.A * BitCast((~BitCast(BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) AS Uint32)) AS Int32) as c59,
	(r.A + BitCast((~BitCast(r.B AS Uint32)) AS Int32)) * r.C as c60,
	(r.A - BitCast((~BitCast(r.B AS Uint32)) AS Int32)) * r.C as c61,
	r.A * BitCast((~BitCast(r.B AS Uint32)) AS Int32) * r.C as c62,
	r.A % BitCast((~BitCast(r.B AS Uint32)) AS Int32) * r.C as c63,
	BitCast((BitCast(r.A AS Uint32) & BitCast(BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Uint32)) AS Int32) * r.C as c64,
	BitCast((BitCast(r.A AS Uint32) | BitCast(BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Uint32)) AS Int32) * r.C as c65,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Uint32)) AS Int32) * r.C as c66,
	r.A * -5 as c67,
	-5 * r.C as c68,
	(r.A + -5) * r.C as c69,
	(r.A - -5) * r.C as c70,
	r.A * -5 * r.C as c71,
	r.A % -5 * r.C as c72,
	BitCast((BitCast(r.A AS Uint32) & BitCast(-5 AS Uint32)) AS Int32) * r.C as c73,
	BitCast((BitCast(r.A AS Uint32) | BitCast(-5 AS Uint32)) AS Int32) * r.C as c74,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(-5 AS Uint32)) AS Int32) * r.C as c75
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.A * -5 as c1,
	-5 * r.C as c2,
	(r.A + -5) * r.C as c3,
	(r.A - -5) * r.C as c4,
	r.A * -5 * r.C as c5,
	r.A % -5 * r.C as c6,
	BitCast((BitCast(r.A AS Uint32) & BitCast(-5 AS Uint32)) AS Int32) * r.C as c7,
	BitCast((BitCast(r.A AS Uint32) | BitCast(-5 AS Uint32)) AS Int32) * r.C as c8,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(-5 AS Uint32)) AS Int32) * r.C as c9
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.A % r.B * r.C as c1,
	r.A * (r.B % r.C) as c2,
	r.A % r.B * r.C as c3,
	r.A * (r.B % r.C) as c4,
	r.A * -(r.B % r.C) as c5,
	r.A % -r.B * r.C as c6
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.A / BitCast((~BitCast(r.B AS Uint32)) AS Int32) * r.C as c1,
	r.A / -5 * r.C as c2
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.A / -5 * r.C as c1
FROM
	PrecedenceRow r
ORDER BY
	r.Id

