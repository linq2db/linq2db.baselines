-- YDB Ydb
UPDATE
	ConstructorSetterRow
SET
	Name = 'projected'u,
	Price = 5
WHERE
	ConstructorSetterRow.Id = 1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Name as Name,
	t1.Price as Price
FROM
	ConstructorSetterRow t1
ORDER BY
	t1.Id

