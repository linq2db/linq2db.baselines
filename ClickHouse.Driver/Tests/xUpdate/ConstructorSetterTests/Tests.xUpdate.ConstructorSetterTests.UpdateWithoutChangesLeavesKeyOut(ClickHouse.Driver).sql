-- ClickHouse.Driver ClickHouse
ALTER TABLE
	ConstructorSetterRow
UPDATE
	Name = Name,
	Price = Price
WHERE
	Id = 1

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Name,
	t1.Price
FROM
	ConstructorSetterRow t1
ORDER BY
	t1.Id

