-- Informix.DB2 Informix
SELECT DISTINCT
	r.Key_1,
	1
FROM
	(
		SELECT DISTINCT
			g_1.ParentID as Key_1
		FROM
			Child g_1
	) r

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- Informix.DB2 Informix
SELECT
	r_1.Value_1
FROM
	(
		SELECT DISTINCT
			r.Key_1,
			1 as Value_1
		FROM
			(
				SELECT DISTINCT
					g_1.ParentID as Key_1
				FROM
					Child g_1
			) r
	) r_1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

