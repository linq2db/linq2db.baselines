-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 2

SELECT DISTINCT
	t1.A,
	t1.B
FROM
	(
		SELECT FIRST @take
			0 as A,
			'f'::BOOLEAN as B
		FROM
			Parent p
	) t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 2

SELECT DISTINCT
	t1.B,
	t1.A
FROM
	(
		SELECT FIRST @take
			'f'::BOOLEAN as B,
			0 as A
		FROM
			Parent p
	) t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 2

SELECT DISTINCT
	t1.B,
	t1.A
FROM
	(
		SELECT FIRST @take
			'f'::BOOLEAN as B,
			0 as A
		FROM
			Parent p
	) t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 2

SELECT DISTINCT
	t1.A,
	t1.B
FROM
	(
		SELECT FIRST @take
			-0 as A,
			'f'::BOOLEAN as B
		FROM
			Parent x
	) t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

