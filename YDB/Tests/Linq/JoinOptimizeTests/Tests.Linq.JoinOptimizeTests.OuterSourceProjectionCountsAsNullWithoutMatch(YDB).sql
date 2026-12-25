-- YDB Ydb
SELECT
	c_1.ParentID as ParentID,
	COUNT(CASE
		WHEN v.ChildID IS NULL THEN 1
		ELSE NULL
	END) as Missing
FROM
	Parent gr
		CROSS JOIN Child c_1
		LEFT JOIN GrandChild v ON v.ChildID = c_1.ChildID
WHERE
	c_1.ParentID = gr.ParentID
GROUP BY
	c_1.ParentID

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

