-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	c_2.ChildID as ChildID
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
						ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ChildID) as rn,
						c_1.ParentID as ParentID
					FROM
						Child c_1
				) t1
			WHERE
				t1.rn = 1
		) c_2 ON c_2.ParentID = p.ParentID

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

