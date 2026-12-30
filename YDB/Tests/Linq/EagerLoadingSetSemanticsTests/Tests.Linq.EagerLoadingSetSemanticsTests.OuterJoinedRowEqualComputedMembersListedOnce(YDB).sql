-- YDB Ydb
SELECT
	x_1.ParentID as ParentID,
	CASE
		WHEN x_1.W IS NULL THEN -1
		ELSE x_1.W
	END as W,
	CASE
		WHEN x_1.W IS NULL THEN -1
		ELSE x_1.Z
	END as Z,
	CASE
		WHEN x_1.W IS NULL THEN -1
		ELSE x_1.W
	END as W2
FROM
	(
		SELECT DISTINCT
			x.ParentID as ParentID,
			v_1.W as W,
			v_1.Z as Z
		FROM
			Child x
				LEFT JOIN (
					SELECT
						V.ParentID * 10 as W,
						V.ParentID + 100 as Z,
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

