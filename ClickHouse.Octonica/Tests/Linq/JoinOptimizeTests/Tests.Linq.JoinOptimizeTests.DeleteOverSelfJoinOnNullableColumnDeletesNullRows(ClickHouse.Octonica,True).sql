-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	SelfJoinDelete
DELETE WHERE 1

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	SelfJoinDelete t1

