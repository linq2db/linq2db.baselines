-- ClickHouse.Driver ClickHouse
ALTER TABLE
	SelfJoinOtherColumn
DELETE WHERE
	ParentID = Value1

-- ClickHouse.Driver ClickHouse
SELECT
	p.ParentID
FROM
	SelfJoinOtherColumn p

