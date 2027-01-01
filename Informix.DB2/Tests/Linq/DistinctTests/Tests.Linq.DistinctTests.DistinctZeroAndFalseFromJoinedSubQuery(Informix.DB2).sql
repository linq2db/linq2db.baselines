-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 2

SELECT DISTINCT
	0,
	t1.Value_1
FROM
	Parent p
		INNER JOIN (
			SELECT FIRST @take
				'f'::BOOLEAN as Value_1,
				s.ParentID
			FROM
				Parent s
		) t1 ON p.ParentID = t1.ParentID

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
	t1.Value_1,
	'f'::BOOLEAN
FROM
	Parent p
		INNER JOIN (
			SELECT FIRST @take
				0 as Value_1,
				s.ParentID
			FROM
				Parent s
		) t1 ON p.ParentID = t1.ParentID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

