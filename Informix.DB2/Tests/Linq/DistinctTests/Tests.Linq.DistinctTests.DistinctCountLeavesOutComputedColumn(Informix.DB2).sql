-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p.ParentID
		FROM
			Parent p
	) t1

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p.ParentID
		FROM
			Parent p
	) t1

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ParentID,
			c_1.ChildID + 1 as N
		FROM
			Child c_1
	) t1

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p.FirstName,
			CHAR_LENGTH(p.FirstName || '.') - 1 as Length_1
		FROM
			Person p
	) t1

