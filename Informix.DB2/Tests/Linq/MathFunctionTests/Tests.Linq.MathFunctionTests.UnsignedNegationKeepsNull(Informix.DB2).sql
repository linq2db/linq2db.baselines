-- Informix.DB2 Informix
SELECT
	(BitAnd(BITNOT(t.N::BigInt), 4294967295::BigInt))
FROM
	NullableIntegerTable t
ORDER BY
	t.Id

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.G,
	t1.L,
	t1.N
FROM
	NullableIntegerTable t1

-- Informix.DB2 Informix
SELECT
	t.Id
FROM
	NullableIntegerTable t
WHERE
	t.N IS NULL

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.G,
	t1.L,
	t1.N
FROM
	NullableIntegerTable t1

