-- Informix.DB2 Informix
SELECT
	BitAnd(t.A, BITNOT(t.B))
FROM
	SignedStoredUnsignedTable t
ORDER BY
	t.Id

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

-- Informix.DB2 Informix
SELECT
	t.Id
FROM
	SignedStoredUnsignedTable t
WHERE
	BitAnd(t.A, BITNOT(t.B)) = 2
ORDER BY
	t.Id

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

-- Informix.DB2 Informix
SELECT
	BitAnd(t.A, BITNOT(t.B + 1))
FROM
	SignedStoredUnsignedTable t
ORDER BY
	t.Id

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 10

SELECT
	BitAnd(t_1.A, BITNOT(t_1.B))
FROM
	(
		SELECT FIRST @take
			t.Id,
			t.A,
			t.B
		FROM
			SignedStoredUnsignedTable t
	) t_1
ORDER BY
	t_1.Id

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

-- Informix.DB2 Informix
SELECT
	BitAnd(t.A, BITNOT(t.B))
FROM
	SignedStoredUnsignedTable t
ORDER BY
	t.Id

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

