-- Informix.DB2 Informix
DECLARE @Value1 Integer(4) -- Int32
SET     @Value1 = 1000

UPDATE
	ParentCopy
SET
	Value1 = @Value1
WHERE
	EXISTS(
		SELECT
			*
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
WHERE
	p.Value1 = 1000
ORDER BY
	p.ParentID

