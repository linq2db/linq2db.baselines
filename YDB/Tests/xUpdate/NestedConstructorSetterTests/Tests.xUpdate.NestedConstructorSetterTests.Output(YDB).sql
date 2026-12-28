-- YDB Ydb
UPDATE
	NestedCtorSetter
SET
	`First` = 'x'u,
	`Last` = 'y'u
WHERE
	NestedCtorSetter.Id = 1
RETURNING
	`Last`,
	`First`

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`First` as First_1,
	t1.`Last` as Last_1,
	t1.Title as Title
FROM
	NestedCtorSetter t1
ORDER BY
	t1.Id

