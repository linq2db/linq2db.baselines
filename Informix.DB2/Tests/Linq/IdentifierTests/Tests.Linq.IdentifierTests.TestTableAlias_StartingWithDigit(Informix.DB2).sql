-- Informix.DB2 Informix
SELECT
	"2".ParentID
FROM
	Parent "1"
		INNER JOIN Parent "2" ON "1".ParentID = "2".ParentID
WHERE
	"1".ParentID = 1

