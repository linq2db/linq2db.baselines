-- YDB Ydb
DECLARE Last Text(8) -- String
SET     Last = 'upd-last'u
DECLARE Id Int32
SET     Id = 1

UPDATE
	EntityUpdateNestedTest
SET
	`First` = 'upd-first'u,
	`Last` = $Last
WHERE
	EntityUpdateNestedTest.Id = $Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`First` as First_1,
	t1.`Last` as Last_1
FROM
	EntityUpdateNestedTest t1
LIMIT 2

