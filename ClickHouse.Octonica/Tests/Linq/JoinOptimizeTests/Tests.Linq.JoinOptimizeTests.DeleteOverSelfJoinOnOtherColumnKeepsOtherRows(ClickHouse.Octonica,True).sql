-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	SelfJoinOtherColumn
DELETE WHERE
	ParentID = Value1

-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID
FROM
	SelfJoinOtherColumn p

