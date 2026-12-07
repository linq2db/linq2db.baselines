-- Informix.DB2 Informix
SELECT
	p.ParentID,
	x.A + p.ParentID,
	x.A * p.Value1
FROM
	Parent p
		LEFT JOIN (
			SELECT
				(
					SELECT
						MAX(t1.ChildID)
					FROM
						Child t1
				) as A
			FROM table(set{1})
		) x ON 1=1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 77

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 77

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 77

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 77

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 77

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 77

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 77

SELECT
	@p::Int
FROM table(set{1})

