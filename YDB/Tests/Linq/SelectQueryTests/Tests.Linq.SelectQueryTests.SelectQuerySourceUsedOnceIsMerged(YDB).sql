-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	CASE
		WHEN t2.ChildID IS NOT NULL THEN 'a'u
		ELSE 'b'u
	END as A
FROM
	Parent p
		LEFT JOIN (
			SELECT
				t1.ChildID as ChildID,
				t1.ParentID as ParentID
			FROM
				(
					SELECT
						c_1.ChildID as ChildID,
						ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
						c_1.ParentID as ParentID
					FROM
						Child c_1
				) t1
			WHERE
				t1.rn = 1
		) t2 ON t2.ParentID = p.ParentID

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
SET     p = 11

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 21

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 31

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 41

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = NULL

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 61

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 77

SELECT
	$p as c1

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p
		LEFT JOIN (
			SELECT
				t1.ChildID as ChildID,
				t1.ParentID as ParentID
			FROM
				(
					SELECT
						c_1.ChildID as ChildID,
						ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
						c_1.ParentID as ParentID
					FROM
						Child c_1
				) t1
			WHERE
				t1.rn = 1
		) t2 ON t2.ParentID = p.ParentID
ORDER BY
	t2.ChildID,
	p.ParentID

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
SET     p = 11

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 21

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 31

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 41

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = NULL

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 61

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 77

SELECT
	$p as c1

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p
		LEFT JOIN (
			SELECT
				t1.ChildID as ChildID,
				t1.ParentID as ParentID
			FROM
				(
					SELECT
						c_1.ChildID as ChildID,
						ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
						c_1.ParentID as ParentID
					FROM
						Child c_1
				) t1
			WHERE
				t1.rn = 1
		) t2 ON t2.ParentID = p.ParentID
WHERE
	t2.ChildID IS NULL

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
SET     p = 11

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 21

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 31

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 41

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = NULL

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 61

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 77

SELECT
	$p as c1

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	CASE
		WHEN t2.ChildID IS NOT NULL THEN 'a'u
		ELSE 'b'u
	END as A
FROM
	Parent p
		LEFT JOIN (
			SELECT
				t1.ChildID as ChildID,
				t1.ParentID as ParentID
			FROM
				(
					SELECT
						c_1.ChildID as ChildID,
						ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
						c_1.ParentID as ParentID
					FROM
						Child c_1
				) t1
			WHERE
				t1.rn = 1
		) t2 ON t2.ParentID = p.ParentID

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
SET     p = 11

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 21

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 31

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 41

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = NULL

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 61

SELECT
	$p as c1

-- YDB Ydb
DECLARE p Int32
SET     p = 77

SELECT
	$p as c1

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	CASE
		WHEN t2.ChildID IS NOT NULL THEN 'a'u
		ELSE 'b'u
	END as A
FROM
	Parent p
		LEFT JOIN (
			SELECT
				t1.ChildID as ChildID,
				t1.ParentID as ParentID
			FROM
				(
					SELECT
						c_1.ChildID as ChildID,
						ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
						c_1.ParentID as ParentID
					FROM
						Child c_1
				) t1
			WHERE
				t1.rn = 1
		) t2 ON t2.ParentID = p.ParentID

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
	1 as c1

-- YDB Ydb
SELECT
	1 as c1

-- YDB Ydb
SELECT
	1 as c1

-- YDB Ydb
SELECT
	1 as c1

-- YDB Ydb
SELECT
	1 as c1

-- YDB Ydb
SELECT
	1 as c1

-- YDB Ydb
SELECT
	1 as c1

