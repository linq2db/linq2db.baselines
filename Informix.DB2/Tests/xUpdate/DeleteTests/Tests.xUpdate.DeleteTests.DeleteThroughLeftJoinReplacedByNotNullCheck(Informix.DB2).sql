-- Informix.DB2 Informix
DELETE FROM
	ParentCopy
WHERE
	EXISTS(
		SELECT
			1
		FROM
			ParentCopy p
				INNER JOIN Child c_1 ON c_1.ParentID = p.ParentID
		WHERE
			ParentCopy.ParentID = p.ParentID
	)

-- Informix.DB2 Informix
SELECT
	p.ParentID
FROM
	ParentCopy p
ORDER BY
	p.ParentID

