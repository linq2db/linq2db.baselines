-- Informix.DB2 Informix
DECLARE @key Integer(4) -- Int32
SET     @key = 1

SELECT DISTINCT
	@key::Int
FROM
	Child g_1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

