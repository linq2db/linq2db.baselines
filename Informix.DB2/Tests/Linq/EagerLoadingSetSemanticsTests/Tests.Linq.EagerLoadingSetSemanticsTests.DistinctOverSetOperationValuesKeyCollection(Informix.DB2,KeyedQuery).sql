-- Informix.DB2 Informix
SELECT DISTINCT
	x_1.ParentID,
	x_1.W
FROM
	(
		SELECT
			x.ParentID,
			Mod(v.ChildID, 2) as W
		FROM
			Parent x
				INNER JOIN Child v ON v.ParentID = x.ParentID
		UNION ALL
		SELECT
			t1.ParentID,
			Mod(v_1.ChildID, 3) as W
		FROM
			Parent t1
				INNER JOIN Child v_1 ON v_1.ParentID = t1.ParentID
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
		SELECT 2::Int, 0::Int FROM table(set{1})
		UNION ALL
		SELECT 2::Int, 1::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int, 0::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int, 1::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int, 2::Int FROM table(set{1})
		UNION ALL
		SELECT 4::Int, 0::Int FROM table(set{1})
		UNION ALL
		SELECT 4::Int, 1::Int FROM table(set{1})
		UNION ALL
		SELECT 4::Int, 2::Int FROM table(set{1})
		UNION ALL
		SELECT 6::Int, 0::Int FROM table(set{1})
		UNION ALL
		SELECT 6::Int, 1::Int FROM table(set{1})
		UNION ALL
		SELECT 6::Int, 2::Int FROM table(set{1})
		UNION ALL
		SELECT 7::Int, 1::Int FROM table(set{1})
		UNION ALL
		SELECT 7::Int, 2::Int FROM table(set{1})) k_1
		INNER JOIN Child d ON d.ParentID = k_1.Item1 AND Mod(d.ChildID, 5) = k_1.Item2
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

