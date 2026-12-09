-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	p.Value1 + 1 as B,
	(p.Value1 + 1) * 2 as B_1
FROM
	Parent p

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
DECLARE p Int32
SET     p = 2

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = NULL

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 4

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = NULL

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 6

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 7

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 2

SELECT
	$p as c1

