-- Informix.DB2 Informix
SELECT
	p.ParentID,
	CASE
		WHEN t1.ChildID IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	Parent p
		LEFT JOIN (
			SELECT
				c_1.ChildID,
				ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
				c_1.ParentID
			FROM
				Child c_1
		) t1 ON t1.ParentID = p.ParentID AND t1.rn = 1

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
SET     @p = 11

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 21

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 31

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 41

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 61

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
SELECT
	p.ParentID
FROM
	Parent p
		LEFT JOIN (
			SELECT
				c_1.ChildID,
				ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
				c_1.ParentID
			FROM
				Child c_1
		) t1 ON t1.ParentID = p.ParentID AND t1.rn = 1
ORDER BY
	t1.ChildID,
	p.ParentID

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
SET     @p = 11

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 21

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 31

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 41

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 61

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
SELECT
	p.ParentID
FROM
	Parent p
		LEFT JOIN (
			SELECT
				c_1.ChildID,
				ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
				c_1.ParentID
			FROM
				Child c_1
		) t1 ON t1.ParentID = p.ParentID AND t1.rn = 1
WHERE
	t1.ChildID IS NULL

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
SET     @p = 11

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 21

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 31

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 41

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 61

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
SELECT
	p.ParentID,
	CASE
		WHEN t1.ChildID IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	Parent p
		LEFT JOIN (
			SELECT
				c_1.ChildID,
				ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
				c_1.ParentID
			FROM
				Child c_1
		) t1 ON t1.ParentID = p.ParentID AND t1.rn = 1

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
SET     @p = 11

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 21

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 31

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 41

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 61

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
SELECT
	p.ParentID,
	CASE
		WHEN t1.ChildID IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	Parent p
		LEFT JOIN (
			SELECT
				c_1.ChildID,
				ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
				c_1.ParentID
			FROM
				Child c_1
		) t1 ON t1.ParentID = p.ParentID AND t1.rn = 1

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
SELECT
	1
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	1
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	1
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	1
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	1
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	1
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	1
FROM table(set{1})

