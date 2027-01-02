-- Informix.DB2 Informix
SELECT
	p.ParentID,
	(
		SELECT
			MAX(max_1.GrandChildID)
		FROM
			GrandChild max_1
		WHERE
			max_1.ParentID = p.ParentID AND Mod(max_1.ChildID, 10) = 1
		GROUP BY
			max_1.ChildID
	)
FROM
	Parent p

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

