-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	CASE
		WHEN n.A IS NULL THEN NULL
		WHEN n.B IS NULL THEN c_1.ParentID
		ELSE NULL
	END as N
FROM
	Child c_1
		LEFT JOIN NullableOnlyRow n ON n.A = c_1.ChildID
WHERE
	c_1.ChildID = 11 OR c_1.ChildID = 21 OR c_1.ChildID = 22

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.A as A,
	t1.B as B
FROM
	NullableOnlyRow t1

