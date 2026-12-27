-- YDB Ydb
DECLARE Id Int32
SET     Id = 1

UPDATE
	EntityUpdateNestedValueTest
SET
	Amount = 5
WHERE
	EntityUpdateNestedValueTest.Id = $Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Amount as Amount,
	t1.ItemCount as ItemCount
FROM
	EntityUpdateNestedValueTest t1
LIMIT 2

