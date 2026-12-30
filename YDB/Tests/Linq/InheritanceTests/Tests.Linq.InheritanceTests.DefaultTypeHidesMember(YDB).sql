-- YDB Ydb
SELECT
	t1.Code as Code,
	t1.Id as Id,
	t1.Child2Field as Child2Field,
	t1.Child2Field as Value_1
FROM
	InheritanceFilter t1
ORDER BY
	t1.Id

