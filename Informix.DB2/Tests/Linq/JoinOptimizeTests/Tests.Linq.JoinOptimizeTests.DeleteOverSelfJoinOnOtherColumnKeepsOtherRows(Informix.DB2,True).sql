-- Informix.DB2 Informix
DELETE FROM
	SelfJoinOtherColumn
WHERE
	SelfJoinOtherColumn.ParentID = SelfJoinOtherColumn.Value1

-- Informix.DB2 Informix
SELECT
	p.ParentID
FROM
	SelfJoinOtherColumn p

