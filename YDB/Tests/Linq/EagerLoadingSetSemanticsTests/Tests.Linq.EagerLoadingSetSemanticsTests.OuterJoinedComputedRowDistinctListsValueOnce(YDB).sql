-- YDB Ydb
SELECT
	x_1.ParentID as ParentID,
	CASE
		WHEN x_1.W IS NULL THEN -1
		ELSE x_1.W
	END as W
FROM
	(
		SELECT DISTINCT
			x.ParentID as ParentID,
			v_1.W as W
		FROM
			Child x
				LEFT JOIN (
					SELECT
						V.ParentID * 10 as W,
						V.ParentID as ParentID
					FROM
						Parent V
				) v_1 ON v_1.ParentID = x.ParentID + 1
	) x_1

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

