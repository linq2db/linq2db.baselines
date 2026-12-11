-- YDB Ydb
SELECT
	t1.Value1 as Value1,
	t1.ParentID as ParentID,
	t1.Value1 as Value1_1
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID,
			p.Value1 as Value1
		FROM
			Parent p
	) t1

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID,
			p.Value1 as Value1
		FROM
			Parent p
	) t1

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID
FROM
	Child c_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as A
		FROM
			Child c_1
	) t1

-- YDB Ydb
SELECT DISTINCT
	c_2.ParentID as ParentID,
	c_2.ChildID as ChildID,
	-1 as ChildID_1
FROM
	Parent t1
		LEFT JOIN (
			SELECT
				c_1.ParentID as ParentID,
				c_1.ChildID as ChildID
			FROM
				Child c_1
			WHERE
				c_1.ChildID > 20
		) c_2 ON c_2.ParentID = t1.ParentID

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_2.ParentID as ParentID,
			c_2.ChildID as ChildID,
			-1 as ChildID_1
		FROM
			Parent t1
				LEFT JOIN (
					SELECT
						c_1.ParentID as ParentID,
						c_1.ChildID as ChildID
					FROM
						Child c_1
					WHERE
						c_1.ChildID > 20
				) c_2 ON c_2.ParentID = t1.ParentID
	) t2

-- YDB Ydb
SELECT DISTINCT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	a_Parent.ParentID as ParentID_1,
	a_Parent.Value1 as Value1
FROM
	Child t1
		LEFT JOIN Parent a_Parent ON t1.ParentID = a_Parent.ParentID

