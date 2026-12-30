-- YDB Ydb
UPDATE
	NestedCtorSetter
SET
	`First` = 'x'u,
	`Last` = NestedCtorSetter.`First`,
	Title = 'z'u
WHERE
	NestedCtorSetter.Id = 1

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

