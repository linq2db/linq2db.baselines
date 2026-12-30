-- Informix.DB2 Informix
SELECT
	x_1.ParentID,
	CHAR_LENGTH('p' || To_Char(x_1.ParentID) || '.') - 1
FROM
	(
		SELECT DISTINCT
			x.ParentID
		FROM
			Parent x
	) x_1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

