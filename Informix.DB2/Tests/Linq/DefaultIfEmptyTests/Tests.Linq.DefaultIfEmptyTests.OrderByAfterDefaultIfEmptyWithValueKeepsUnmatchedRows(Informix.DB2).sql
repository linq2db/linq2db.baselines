-- Informix.DB2 Informix
SELECT
	p.ParentID,
	CASE
		WHEN id.ChildID IS NOT NULL THEN id.ChildID
		ELSE -1
	END + 1
FROM
	Parent p
		LEFT JOIN Child id ON id.ParentID = p.ParentID
ORDER BY
	id.ChildID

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

