-- Informix.DB2 Informix
SELECT
	user_1.ParentID
FROM
	Parent date_1
		INNER JOIN Parent user_1 ON date_1.ParentID = user_1.ParentID
WHERE
	date_1.ParentID = 1

