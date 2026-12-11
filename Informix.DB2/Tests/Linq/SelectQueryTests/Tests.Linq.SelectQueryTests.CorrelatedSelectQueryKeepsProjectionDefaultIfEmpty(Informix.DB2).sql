-- Informix.DB2 Informix
SELECT
	c_1.ChildID,
	CASE
		WHEN c_1.ChildID <> p.ParentID * 10 + 1 THEN 5
		ELSE 3
	END,
	CASE
		WHEN c_1.ChildID <> p.ParentID * 10 + 1 THEN 'bad'
		ELSE NULL
	END
FROM
	Parent p,
	Child c_1
WHERE
	c_1.ParentID = p.ParentID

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
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 'f'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 'f'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 't'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 'f'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 't'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 't'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 'f'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 't'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 't'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 't'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 'f'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 't'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 't'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 't'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 't'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 't'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Char(1) -- StringFixedLength
SET     @p = 't'

SELECT
	@p::BOOLEAN
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	c_1.ChildID,
	CASE
		WHEN c_1.ChildID <> p.ParentID * 10 + 1 OR p.Value1 <> c_1.ParentID OR p.Value1 IS NULL
			THEN 5
		ELSE 3
	END,
	CASE
		WHEN c_1.ChildID <> p.ParentID * 10 + 1 OR p.Value1 <> c_1.ParentID OR p.Value1 IS NULL
			THEN 'bad'
		ELSE NULL
	END
FROM
	Parent p,
	Child c_1
WHERE
	c_1.ParentID = p.ParentID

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
	NULL::NVarChar(255)
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	'bad'
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	'bad'
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	NULL::NVarChar(255)
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	'bad'
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	'bad'
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	'bad'
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	'bad'
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	'bad'
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	'bad'
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	NULL::NVarChar(255)
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	'bad'
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	'bad'
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	'bad'
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	'bad'
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	'bad'
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	'bad'
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	c_1.ChildID,
	c_1.ChildID + p.ParentID * 10 + 1,
	(c_1.ChildID + p.ParentID * 10 + 1) * 2
FROM
	Parent p,
	Child c_1
WHERE
	c_1.ParentID = p.ParentID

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
SET     @p = 22

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 42

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 43

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 62

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 63

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 64

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 82

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 83

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 84

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 85

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 122

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 123

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 124

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 125

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 126

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 127

SELECT
	@p::Int
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 148

SELECT
	@p::Int
FROM table(set{1})

