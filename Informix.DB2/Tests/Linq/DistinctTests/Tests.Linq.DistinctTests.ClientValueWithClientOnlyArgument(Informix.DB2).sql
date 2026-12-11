-- Informix.DB2 Informix
SELECT
	c_1.ChildID,
	'D5'::NVarChar(255)
FROM
	Child c_1
UNION ALL
SELECT
	c_2.ChildID,
	'D5'::NVarChar(255)
FROM
	Child c_2

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

