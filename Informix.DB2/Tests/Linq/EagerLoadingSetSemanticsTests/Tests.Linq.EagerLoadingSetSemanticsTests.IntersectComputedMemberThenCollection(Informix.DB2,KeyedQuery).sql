-- Informix.DB2 Informix
SELECT
	(x.ChildID - Mod(x.ChildID, 10)) / 10
FROM
	Child x
INTERSECT
SELECT
	c_1.ParentID
FROM
	Child c_1
WHERE
	c_1.ParentID <> 1

-- Informix.DB2 Informix
SELECT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (2, 3, 4, 6, 7)
ORDER BY
	c_1.ChildID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

