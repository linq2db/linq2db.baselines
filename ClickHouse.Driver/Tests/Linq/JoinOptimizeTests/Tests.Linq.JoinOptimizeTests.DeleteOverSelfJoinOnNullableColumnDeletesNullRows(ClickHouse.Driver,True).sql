-- ClickHouse.Driver ClickHouse
ALTER TABLE
	SelfJoinDelete
DELETE WHERE 1

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	SelfJoinDelete t1

