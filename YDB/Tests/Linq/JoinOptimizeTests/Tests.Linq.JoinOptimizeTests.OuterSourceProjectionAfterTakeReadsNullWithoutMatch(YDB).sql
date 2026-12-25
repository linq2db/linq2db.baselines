-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	CASE
		WHEN v_1.not_null IS NOT NULL THEN p.Value1
		ELSE NULL
	END as V
FROM
	Parent p
		CROSS JOIN Child c_1
		LEFT JOIN (
			SELECT
				t1.not_null as not_null,
				t1.ChildID as ChildID
			FROM
				(
					SELECT
						1 as not_null,
						ROW_NUMBER() OVER (PARTITION BY v.ChildID ORDER BY v.ChildID) as rn,
						v.ChildID as ChildID
					FROM
						GrandChild v
				) t1
			WHERE
				t1.rn = 1
		) v_1 ON v_1.ChildID = c_1.ChildID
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
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID
FROM
	GrandChild t1

