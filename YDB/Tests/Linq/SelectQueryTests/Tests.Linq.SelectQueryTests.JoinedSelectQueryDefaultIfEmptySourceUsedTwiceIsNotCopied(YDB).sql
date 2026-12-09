-- YDB Ydb
$CTE_1 = 	SELECT
		MAX(t1.ChildID) as A
	FROM
		Child t1
;

SELECT
	t2.ParentID as ParentID,
	t2.c1 + t2.ParentID as A,
	t2.c1 * t2.Value1 as B
FROM
	(
		SELECT
			p.ParentID as ParentID,
			$CTE_1 as c1,
			p.Value1 as Value1
		FROM
			Parent p
	) t2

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
SET     p = 77

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 77

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 77

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 77

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 77

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 77

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 77

SELECT
	$p as c1

