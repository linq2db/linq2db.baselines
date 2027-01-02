-- YDB Ydb
UPDATE
	ConstructorSetterRow
SET
	Name = ConstructorSetterRow.Name,
	Price = ConstructorSetterRow.Price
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

