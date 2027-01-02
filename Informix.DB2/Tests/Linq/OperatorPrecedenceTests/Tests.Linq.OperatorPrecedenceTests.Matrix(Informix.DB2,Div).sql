-- Informix.DB2 Informix
SELECT
	((r.A + r.B) / r.C)::Int,
	(r.A / (r.B + r.C))::Int,
	((r.A + r.B) / r.C)::Int,
	(r.A / (r.B + r.C))::Int,
	((r.A - r.B) / r.C)::Int,
	(r.A / (r.B - r.C))::Int,
	((r.A - r.B) / r.C)::Int,
	(r.A / (r.B - r.C))::Int,
	(r.A / (r.B * r.C))::Int,
	(r.A / (r.B * r.C))::Int,
	((r.A / r.B)::Int / r.C)::Int,
	(r.A / (r.B / r.C)::Int)::Int,
	((r.A / r.B)::Int / r.C)::Int,
	(r.A / (r.B / r.C)::Int)::Int,
	(r.A / BitXor(r.B, r.C))::Int,
	(r.A / BitXor(r.B, r.C))::Int,
	((r.A + r.B) / r.C)::Int,
	(r.A / (r.B + r.C))::Int,
	((r.A + -6) / r.C)::Int,
	((r.A - r.B) / r.C)::Int,
	(r.A / (r.B - r.C))::Int,
	((r.A - -6) / r.C)::Int,
	((r.A * r.B) / r.C)::Int,
	(r.A / (r.B * r.C))::Int,
	((r.A * -6) / r.C)::Int,
	((r.A / r.B) / r.C)::Int,
	(r.A / (r.B / r.C))::Int,
	((r.A / -6) / r.C)::Int,
	((r.A + r.B) / r.C)::Int,
	(r.A / (r.B + r.C))::Int,
	((r.A + -6) / r.C)::Int,
	(r.A / -r.B)::Int,
	(r.A / -(r.B + r.C))::Int,
	(r.A / -(r.B - r.C))::Int,
	(r.A / -(r.B * r.C))::Int,
	(r.A / -(r.B / r.C)::Int)::Int,
	(r.A / -BitXor(r.B, r.C))::Int,
	((r.A - r.B) / r.C)::Int,
	((r.A + r.B) / r.C)::Int,
	((r.A / -r.B)::Int / r.C)::Int,
	(BitAnd(r.A, -r.B) / r.C)::Int,
	(BitXor(r.A, -r.B) / r.C)::Int,
	(r.A / BITNOT((r.B / r.C)::Int))::Int,
	(r.A / BITNOT(Mod(r.B, r.C)))::Int,
	(r.A / BITNOT(BitAnd(r.B, r.C)))::Int,
	(r.A * BITNOT(r.B) / r.C)::Int,
	(r.A * -5 / r.C)::Int,
	(BitAnd(r.A, -5) / r.C)::Int
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	(r.A * -5 / r.C)::Int,
	(BitAnd(r.A, -5) / r.C)::Int
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	(r.A * r.B / r.C)::Int,
	(r.A * r.B / r.C)::Int,
	(r.A / Mod(r.B, r.C))::Int,
	(r.A / Mod(r.B, r.C))::Int,
	(BitXor(r.A, r.B) / r.C)::Int,
	(BitXor(r.A, r.B) / r.C)::Int,
	(r.A / -Mod(r.B, r.C))::Int,
	(r.A * -r.B / r.C)::Int,
	(BitAnd(r.A, BITNOT(r.B)) / r.C)::Int
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	(Mod(r.A, r.B) / r.C)::Int,
	(Mod(r.A, r.B) / r.C)::Int,
	(r.A / BitAnd(r.B, r.C))::Int,
	(r.A / BitAnd(r.B, r.C))::Int,
	(BitOr(r.A, r.B) / r.C)::Int,
	(BitOr(r.A, r.B) / r.C)::Int,
	(r.A / -BitAnd(r.B, r.C))::Int,
	(Mod(r.A, -r.B) / r.C)::Int,
	(Mod(r.A, BITNOT(r.B)) / r.C)::Int
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	((r.A - BITNOT(r.B)) / r.C)::Int,
	((r.A - -5) / r.C)::Int
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	((r.A - -5) / r.C)::Int
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	(BitAnd(r.A, r.B) / r.C)::Int,
	(BitAnd(r.A, r.B) / r.C)::Int,
	(r.A / BITNOT(r.B))::Int,
	(r.A / BITNOT(r.B - r.C))::Int,
	((r.A + BITNOT(r.B)) / r.C)::Int,
	((r.A / BITNOT(r.B))::Int / r.C)::Int,
	(BitOr(r.A, BITNOT(r.B)) / r.C)::Int,
	(BitXor(r.A, BITNOT(r.B)) / r.C)::Int,
	(r.A / -5)::Int,
	((r.A / -5)::Int / r.C)::Int,
	(Mod(r.A, -5) / r.C)::Int
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	(r.A / -5)::Int,
	((r.A / -5)::Int / r.C)::Int,
	(Mod(r.A, -5) / r.C)::Int
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	(r.A / BitOr(r.B, r.C))::Int,
	(r.A / BitOr(r.B, r.C))::Int,
	(r.A / -BitOr(r.B, r.C))::Int,
	(r.A / BITNOT(r.B + r.C))::Int,
	(r.A / BITNOT(BitOr(r.B, r.C)))::Int,
	(r.A / BITNOT(BitXor(r.B, r.C)))::Int,
	(-5 / r.C)::Int,
	((r.A + -5) / r.C)::Int,
	(BitOr(r.A, -5) / r.C)::Int,
	(BitXor(r.A, -5) / r.C)::Int
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	(-5 / r.C)::Int,
	((r.A + -5) / r.C)::Int,
	(BitOr(r.A, -5) / r.C)::Int,
	(BitXor(r.A, -5) / r.C)::Int
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	(BitOr(r.A, -r.B) / r.C)::Int
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	(r.A / BITNOT(r.B * r.C))::Int
FROM
	PrecedenceRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	(BITNOT(r.B) / r.C)::Int
FROM
	PrecedenceRow r
ORDER BY
	r.Id

