-- YDB Ydb
SELECT
	t.Code as Code,
	t.Id as Id,
	t.Child1Field as Child1Field,
	t.Grandchild11Field as Grandchild11Field,
	t.Grandchild12Field as Grandchild12Field
FROM
	InheritanceFilter t
WHERE
	t.Id <= 3
UNION ALL
SELECT
	t_1.Code as Code,
	t_1.Id as Id,
	t_1.Child1Field as Child1Field,
	t_1.Grandchild11Field as Grandchild11Field,
	t_1.Grandchild12Field as Grandchild12Field
FROM
	InheritanceFilter t_1
WHERE
	t_1.Id = 4

