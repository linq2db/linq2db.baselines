-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	a_Parent.ParentID as ParentID_1,
	a_Parent.Value1 as Value1
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			c_1.ChildID as ChildID
		FROM
			Child c_1
		WHERE
			c_1.ParentID < 4
	) t1
		LEFT JOIN Parent a_Parent ON t1.ParentID = a_Parent.ParentID
ORDER BY
	t1.ChildID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	a_Parent.ParentID as ParentID_1,
	a_Parent.Value1 as Value1
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			c_1.ChildID as ChildID
		FROM
			Child c_1
		WHERE
			c_1.ParentID < 4
	) t1
		LEFT JOIN Parent a_Parent ON t1.ParentID = a_Parent.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	a_Parent.ParentID as ParentID_1,
	a_Parent.Value1 as Value1
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			c_1.ChildID as ChildID
		FROM
			Child c_1
		WHERE
			c_1.ParentID < 4
	) t1
		LEFT JOIN Parent a_Parent ON t1.ParentID = a_Parent.ParentID
ORDER BY
	t1.ChildID

