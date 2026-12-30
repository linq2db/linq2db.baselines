-- YDB Ydb
SELECT
	x_1.K_1 * 2 as c1
FROM
	(
		SELECT DISTINCT
			(x.ChildID - x.ChildID % 10) / 10 as K_1
		FROM
			Child x
	) x_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT DISTINCT
	x.ParentID as ParentID,
	CASE
		WHEN x.ChildID = 11 THEN NULL
		ELSE (x.ChildID - x.ChildID % 10) / 10
	END as K_1
FROM
	Child x

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
$CTE_1 = 	SELECT DISTINCT
		(c_1.ChildID - c_1.ChildID % 20) / 20 as K_1
	FROM
		Child c_1
;

SELECT
	p.ParentID as ParentID
FROM
	Parent p
WHERE
	p.ParentID IN (
		SELECT
			t1.K_1
		FROM
			$CTE_1 t1
	)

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

