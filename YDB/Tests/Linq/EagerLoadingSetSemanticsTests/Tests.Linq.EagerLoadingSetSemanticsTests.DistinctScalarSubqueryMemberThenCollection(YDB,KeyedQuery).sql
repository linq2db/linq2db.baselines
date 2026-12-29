-- YDB Ydb
SELECT DISTINCT
	t2.F as F
FROM
	Child x
		LEFT JOIN (
			SELECT
				t1.F as F,
				t1.ParentID as ParentID
			FROM
				(
					SELECT
						p.Value1 as F,
						ROW_NUMBER() OVER (PARTITION BY p.ParentID ORDER BY p.ParentID) as rn,
						p.ParentID as ParentID
					FROM
						Parent p
				) t1
			WHERE
				t1.rn = 1
		) t2 ON t2.ParentID = x.ParentID

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 3
DECLARE Ids0_3 Int32
SET     Ids0_3 = 6

SELECT
	p.Value1 as Value1,
	p.ParentID as ParentID
FROM
	Parent p
WHERE
	(p.Value1 IN ($Ids0_1, $Ids0_2, $Ids0_3) OR p.Value1 IS NULL)
ORDER BY
	p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

