-- Informix.DB2 Informix
DECLARE @increment Integer(4) -- Int32
SET     @increment = 1

SELECT
	p.ParentID,
	c_1.ChildID + @increment::Int
FROM
	Parent p
		LEFT JOIN Child c_1 ON c_1.ParentID = p.ParentID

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

