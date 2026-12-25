-- YDB Ydb
SELECT
	gr_1.Key_1 as Key_1,
	COUNT(*) as Count_1
FROM
	(
		SELECT
			CASE
				WHEN v.ChildID IS NOT NULL THEN gr.ParentID
				ELSE NULL
			END as Key_1
		FROM
			Parent gr
				CROSS JOIN Child c_1
				LEFT JOIN GrandChild v ON v.ChildID = c_1.ChildID
		WHERE
			c_1.ParentID = gr.ParentID
	) gr_1
GROUP BY
	gr_1.Key_1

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

