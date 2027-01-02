-- Informix.DB2 Informix
SELECT
	p.ParentID,
	p.Value1
FROM
	Parent p,
	(
		SELECT FIRST 1 DISTINCT
			c_1.ParentID
		FROM
			Child c_1
		ORDER BY
			c_1.ParentID DESC
	) t1
WHERE
	p.ParentID = t1.ParentID::SmallInt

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

