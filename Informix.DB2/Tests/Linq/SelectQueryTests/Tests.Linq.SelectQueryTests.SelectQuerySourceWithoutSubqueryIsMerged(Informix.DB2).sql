-- Informix.DB2 Informix
SELECT
	p.ParentID,
	p.Value1 + 1,
	(p.Value1 + 1) * 2
FROM
	Parent p

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 2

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
SET     @p = 4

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
SET     @p = 6

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 7

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 2

SELECT
	@p::Int
FROM table(set{1})

