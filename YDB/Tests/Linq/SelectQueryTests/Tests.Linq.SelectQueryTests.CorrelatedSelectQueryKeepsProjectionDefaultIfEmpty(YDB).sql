-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	CASE
		WHEN c_1.ChildID <> p.ParentID * 10 + 1 THEN 5
		ELSE 3
	END as Status,
	CASE
		WHEN c_1.ChildID <> p.ParentID * 10 + 1 THEN 'bad'u
		ELSE NULL
	END as Error
FROM
	Parent p
		CROSS JOIN Child c_1
WHERE
	c_1.ParentID = p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = false

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = false

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = true

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = false

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = true

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = true

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = false

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = true

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = true

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = true

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = false

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = true

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = true

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = true

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = true

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = true

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Bool -- Boolean
SET     p = true

SELECT
	$p as c1

-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	CASE
		WHEN c_1.ChildID <> p.ParentID * 10 + 1 OR p.Value1 <> c_1.ParentID OR p.Value1 IS NULL
			THEN 5
		ELSE 3
	END as Status,
	CASE
		WHEN c_1.ChildID <> p.ParentID * 10 + 1 OR p.Value1 <> c_1.ParentID OR p.Value1 IS NULL
			THEN 'bad'u
		ELSE NULL
	END as c1
FROM
	Parent p
		CROSS JOIN Child c_1
WHERE
	c_1.ParentID = p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	CAST(NULL AS Text) as c1

-- YDB Ydb
SELECT
	'bad'u as c1

-- YDB Ydb
SELECT
	'bad'u as c1

-- YDB Ydb
SELECT
	CAST(NULL AS Text) as c1

-- YDB Ydb
SELECT
	'bad'u as c1

-- YDB Ydb
SELECT
	'bad'u as c1

-- YDB Ydb
SELECT
	'bad'u as c1

-- YDB Ydb
SELECT
	'bad'u as c1

-- YDB Ydb
SELECT
	'bad'u as c1

-- YDB Ydb
SELECT
	'bad'u as c1

-- YDB Ydb
SELECT
	CAST(NULL AS Text) as c1

-- YDB Ydb
SELECT
	'bad'u as c1

-- YDB Ydb
SELECT
	'bad'u as c1

-- YDB Ydb
SELECT
	'bad'u as c1

-- YDB Ydb
SELECT
	'bad'u as c1

-- YDB Ydb
SELECT
	'bad'u as c1

-- YDB Ydb
SELECT
	'bad'u as c1

-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	c_1.ChildID + p.ParentID * 10 + 1 as Twice,
	(c_1.ChildID + p.ParentID * 10 + 1) * 2 as Twice_1
FROM
	Parent p
		CROSS JOIN Child c_1
WHERE
	c_1.ParentID = p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
DECLARE p Int32
SET     p = 22

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 42

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 43

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 62

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 63

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 64

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 82

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 83

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 84

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 85

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 122

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 123

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 124

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 125

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 126

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 127

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 148

SELECT
	$p as c1

