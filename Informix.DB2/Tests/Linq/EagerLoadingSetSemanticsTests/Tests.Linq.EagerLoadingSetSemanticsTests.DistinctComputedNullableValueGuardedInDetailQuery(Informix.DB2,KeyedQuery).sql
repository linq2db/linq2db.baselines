-- Informix.DB2 Informix
SELECT DISTINCT
	x.ParentID,
	x.Value1 * 2
FROM
	Parent x

-- Informix.DB2 Informix
SELECT
	k_1.Item1,
	k_1.Item2,
	d.ChildID
FROM
	(
		SELECT 1::Int AS Item1, 2::Int AS Item2 FROM table(set{1})
		UNION ALL
		SELECT 2::Int, NULL::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int, 6::Int FROM table(set{1})
		UNION ALL
		SELECT 4::Int, NULL::Int FROM table(set{1})
		UNION ALL
		SELECT 5::Int, 10::Int FROM table(set{1})
		UNION ALL
		SELECT 6::Int, 12::Int FROM table(set{1})
		UNION ALL
		SELECT 7::Int, 2::Int FROM table(set{1})) k_1
		INNER JOIN Child d ON d.ParentID = k_1.Item1 AND k_1.Item2 IS NOT NULL AND Mod(d.ChildID, 10) <= k_1.Item2
ORDER BY
	d.ChildID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- Informix.DB2 Informix
SELECT DISTINCT
	x_1.ParentID,
	x_1.Kids
FROM
	(
		SELECT
			x.ParentID,
			x.Value1 as Kids
		FROM
			Parent x
		UNION ALL
		SELECT
			p.ParentID,
			p.Value1 * 2 as Kids
		FROM
			Parent p
	) x_1

-- Informix.DB2 Informix
SELECT
	k_1.Item1,
	k_1.Item2,
	d.ChildID
FROM
	(
		SELECT 1::Int AS Item1, 1::Int AS Item2 FROM table(set{1})
		UNION ALL
		SELECT 1::Int, 2::Int FROM table(set{1})
		UNION ALL
		SELECT 2::Int, NULL::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int, 3::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int, 6::Int FROM table(set{1})
		UNION ALL
		SELECT 4::Int, NULL::Int FROM table(set{1})
		UNION ALL
		SELECT 5::Int, 5::Int FROM table(set{1})
		UNION ALL
		SELECT 5::Int, 10::Int FROM table(set{1})
		UNION ALL
		SELECT 6::Int, 6::Int FROM table(set{1})
		UNION ALL
		SELECT 6::Int, 12::Int FROM table(set{1})
		UNION ALL
		SELECT 7::Int, 1::Int FROM table(set{1})
		UNION ALL
		SELECT 7::Int, 2::Int FROM table(set{1})) k_1
		INNER JOIN Child d ON d.ParentID = k_1.Item1 AND k_1.Item2 IS NOT NULL AND Mod(d.ChildID, 10) <= k_1.Item2
ORDER BY
	d.ChildID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

