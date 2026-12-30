-- Informix.DB2 Informix
SELECT DISTINCT
	(x.ChildID - Mod(x.ChildID, 10)) / 10,
	Mod(x.ChildID, 2)
FROM
	Child x

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- Informix.DB2 Informix
SELECT DISTINCT
	(x.ChildID - Mod(x.ChildID, 10)) / 10,
	Mod(x.ChildID, 2)
FROM
	Child x

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

