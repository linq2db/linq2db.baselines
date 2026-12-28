-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 2
DECLARE @p_1 Integer(4) -- Int32
SET     @p_1 = 3

SELECT SKIP @p FIRST @p_1
	t1.ParentID,
	t1.ChildID
FROM
	Child t1
ORDER BY
	t1.ParentID,
	t1.ChildID

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 1
DECLARE @p_1 Integer(4) -- Int32
SET     @p_1 = 4

SELECT SKIP @p FIRST @p_1
	t1.ParentID,
	t1.ChildID
FROM
	Child t1
ORDER BY
	t1.ParentID,
	t1.ChildID

