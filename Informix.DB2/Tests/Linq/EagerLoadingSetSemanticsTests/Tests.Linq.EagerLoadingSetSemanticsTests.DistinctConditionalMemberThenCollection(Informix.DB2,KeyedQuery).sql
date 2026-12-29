-- Informix.DB2 Informix
SELECT DISTINCT
	CASE
		WHEN x.ChildID > 35 THEN 3
		ELSE x.ParentID
	END
FROM
	Child x

-- Informix.DB2 Informix
SELECT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (1, 2, 3)
ORDER BY
	c_1.ChildID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

