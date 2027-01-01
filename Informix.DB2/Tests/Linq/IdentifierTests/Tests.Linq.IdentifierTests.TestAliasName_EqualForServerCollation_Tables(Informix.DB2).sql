-- Informix.DB2 Informix
SELECT
	t6.ParentID,
	t5.ParentID
FROM
	Parent t6
		INNER JOIN Parent t1 ON t1.ParentID = t6.ParentID
		INNER JOIN Parent t2 ON t2.ParentID = t1.ParentID
		INNER JOIN Parent a ON a.ParentID = t2.ParentID
		INNER JOIN Parent t3 ON t3.ParentID = a.ParentID
		INNER JOIN Parent ss ON ss.ParentID = t3.ParentID
		INNER JOIN Parent t4 ON t4.ParentID = ss.ParentID
		INNER JOIN Parent t5 ON t5.ParentID = t4.ParentID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

