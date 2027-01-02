-- YDB Ydb
SELECT
	(r.A + r.B) / r.C as c1,
	r.A / (r.B + r.C) as c2,
	(r.A + r.B) / r.C as c3,
	r.A / (r.B + r.C) as c4,
	(r.A - r.B) / r.C as c5,
	r.A / (r.B - r.C) as c6,
	(r.A - r.B) / r.C as c7,
	r.A / (r.B - r.C) as c8,
	r.A / (r.B * r.C) as c9,
	r.A / (r.B * r.C) as c10,
	r.A / r.B / r.C as c11,
	r.A / (r.B / r.C) as c12,
	r.A / r.B / r.C as c13,
	r.A / (r.B / r.C) as c14,
	r.A / BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) as c15,
	r.A / BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) as c16,
	(r.A + r.B) / r.C as c17,
	r.A / (r.B + r.C) as c18,
	(r.A + -6) / r.C as c19,
	(r.A - r.B) / r.C as c20,
	r.A / (r.B - r.C) as c21,
	(r.A - -6) / r.C as c22,
	(r.A * r.B) / r.C as c23,
	r.A / (r.B * r.C) as c24,
	(r.A * -6) / r.C as c25,
	(r.A / r.B) / r.C as c26,
	r.A / (r.B / r.C) as c27,
	(r.A / -6) / r.C as c28,
	(r.A + r.B) / r.C as c29,
	r.A / (r.B + r.C) as c30,
	(r.A + -6) / r.C as c31,
	r.A / -r.B as c32,
	r.A / -(r.B + r.C) as c33,
	r.A / -(r.B - r.C) as c34,
	r.A / -(r.B * r.C) as c35,
	r.A / -(r.B / r.C) as c36,
	r.A / -BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) as c37,
	(r.A - r.B) / r.C as c38,
	(r.A + r.B) / r.C as c39,
	r.A / -r.B / r.C as c40,
	BitCast((BitCast(r.A AS Uint32) & BitCast((-r.B) AS Uint32)) AS Int32) / r.C as c41,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast((-r.B) AS Uint32)) AS Int32) / r.C as c42,
	r.A / BitCast((~BitCast((r.B / r.C) AS Uint32)) AS Int32) as c43,
	r.A / BitCast((~BitCast((r.B % r.C) AS Uint32)) AS Int32) as c44,
	r.A / BitCast((~BitCast(BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) AS Uint32)) AS Int32) as c45,
	r.A * BitCast((~BitCast(r.B AS Uint32)) AS Int32) / r.C as c46,
	r.A * -5 / r.C as c47,
	BitCast((BitCast(r.A AS Uint32) & BitCast(-5 AS Uint32)) AS Int32) / r.C as c48
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.A * -5 / r.C as c1,
	BitCast((BitCast(r.A AS Uint32) & BitCast(-5 AS Uint32)) AS Int32) / r.C as c2
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.A * r.B / r.C as c1,
	r.A * r.B / r.C as c2,
	r.A / (r.B % r.C) as c3,
	r.A / (r.B % r.C) as c4,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(r.B AS Uint32)) AS Int32) / r.C as c5,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(r.B AS Uint32)) AS Int32) / r.C as c6,
	r.A / -(r.B % r.C) as c7,
	r.A * -r.B / r.C as c8,
	BitCast((BitCast(r.A AS Uint32) & BitCast(BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Uint32)) AS Int32) / r.C as c9
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.A % r.B / r.C as c1,
	r.A % r.B / r.C as c2,
	r.A / BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) as c3,
	r.A / BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) as c4,
	BitCast((BitCast(r.A AS Uint32) | BitCast(r.B AS Uint32)) AS Int32) / r.C as c5,
	BitCast((BitCast(r.A AS Uint32) | BitCast(r.B AS Uint32)) AS Int32) / r.C as c6,
	r.A / -BitCast((BitCast(r.B AS Uint32) & BitCast(r.C AS Uint32)) AS Int32) as c7,
	r.A % -r.B / r.C as c8,
	r.A % BitCast((~BitCast(r.B AS Uint32)) AS Int32) / r.C as c9
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	(r.A - BitCast((~BitCast(r.B AS Uint32)) AS Int32)) / r.C as c1,
	(r.A - -5) / r.C as c2
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	(r.A - -5) / r.C as c1
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	BitCast((BitCast(r.A AS Uint32) & BitCast(r.B AS Uint32)) AS Int32) / r.C as c1,
	BitCast((BitCast(r.A AS Uint32) & BitCast(r.B AS Uint32)) AS Int32) / r.C as c2,
	r.A / BitCast((~BitCast(r.B AS Uint32)) AS Int32) as c3,
	r.A / BitCast((~BitCast((r.B - r.C) AS Uint32)) AS Int32) as c4,
	(r.A + BitCast((~BitCast(r.B AS Uint32)) AS Int32)) / r.C as c5,
	r.A / BitCast((~BitCast(r.B AS Uint32)) AS Int32) / r.C as c6,
	BitCast((BitCast(r.A AS Uint32) | BitCast(BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Uint32)) AS Int32) / r.C as c7,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(BitCast((~BitCast(r.B AS Uint32)) AS Int32) AS Uint32)) AS Int32) / r.C as c8,
	r.A / -5 as c9,
	r.A / -5 / r.C as c10,
	r.A % -5 / r.C as c11
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.A / -5 as c1,
	r.A / -5 / r.C as c2,
	r.A % -5 / r.C as c3
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.A / BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) as c1,
	r.A / BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) as c2,
	r.A / -BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) as c3,
	r.A / BitCast((~BitCast((r.B + r.C) AS Uint32)) AS Int32) as c4,
	r.A / BitCast((~BitCast(BitCast((BitCast(r.B AS Uint32) | BitCast(r.C AS Uint32)) AS Int32) AS Uint32)) AS Int32) as c5,
	r.A / BitCast((~BitCast(BitCast((BitCast(r.B AS Uint32) ^ BitCast(r.C AS Uint32)) AS Int32) AS Uint32)) AS Int32) as c6,
	-5 / r.C as c7,
	(r.A + -5) / r.C as c8,
	BitCast((BitCast(r.A AS Uint32) | BitCast(-5 AS Uint32)) AS Int32) / r.C as c9,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(-5 AS Uint32)) AS Int32) / r.C as c10
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	-5 / r.C as c1,
	(r.A + -5) / r.C as c2,
	BitCast((BitCast(r.A AS Uint32) | BitCast(-5 AS Uint32)) AS Int32) / r.C as c3,
	BitCast((BitCast(r.A AS Uint32) ^ BitCast(-5 AS Uint32)) AS Int32) / r.C as c4
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	BitCast((BitCast(r.A AS Uint32) | BitCast((-r.B) AS Uint32)) AS Int32) / r.C as c1
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.A / BitCast((~BitCast((r.B * r.C) AS Uint32)) AS Int32) as c1
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	BitCast((~BitCast(r.B AS Uint32)) AS Int32) / r.C as c1
FROM
	PrecedenceRow r
ORDER BY
	r.Id

