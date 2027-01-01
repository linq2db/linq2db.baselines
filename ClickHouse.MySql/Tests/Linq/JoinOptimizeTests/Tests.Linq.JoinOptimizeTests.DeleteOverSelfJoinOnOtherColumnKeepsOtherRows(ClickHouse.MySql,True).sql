-- ClickHouse.MySql ClickHouse
ALTER TABLE
	SelfJoinOtherColumn
DELETE WHERE
	ParentID = Value1

-- ClickHouse.MySql ClickHouse
SELECT
	p.ParentID
FROM
	SelfJoinOtherColumn p

