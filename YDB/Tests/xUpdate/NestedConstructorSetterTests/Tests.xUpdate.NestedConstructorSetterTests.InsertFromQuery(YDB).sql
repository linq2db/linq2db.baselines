-- YDB Ydb
INSERT INTO NestedCtorSetter
(
	Id,
	`First`,
	`Last`,
	Title
)
SELECT
	t1.Id + 1 as Id,
	t1.`Last` as `First`,
	t1.`First` as `Last`,
	t1.Title as Title
FROM
	NestedCtorSetter t1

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

