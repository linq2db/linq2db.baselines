-- YDB Ydb
DECLARE Id Int32
SET     Id = 1

UPDATE
	EntityUpdateDynamicValueTest
SET
	Score = 5
WHERE
	EntityUpdateDynamicValueTest.Id = $Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Score as Score,
	t1.Bonus as Bonus
FROM
	EntityUpdateDynamicValueTest t1
LIMIT 2

