-- Informix.DB2 Informix
DECLARE @level Integer(4) -- Int32
SET     @level = 1

SELECT
	r."Level"
FROM
	StoredLevelRow r
EXCEPT
SELECT
	@level::Int
FROM
	StoredLevelRow r_1
WHERE
	r_1.Id = 1

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	StoredLevelRow t1

-- Informix.DB2 Informix
DECLARE @level Integer(4) -- Int32
SET     @level = 2

SELECT
	r."Level"
FROM
	StoredLevelRow r
EXCEPT
SELECT
	@level::Int
FROM
	StoredLevelRow r_1
WHERE
	r_1.Id = 1

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	StoredLevelRow t1

