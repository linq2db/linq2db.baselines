-- ClickHouse.MySql ClickHouse
ALTER TABLE
	ConstructorSetterRow
UPDATE
	Name = Name,
	Price = Price
WHERE
	Id = 1

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Name,
	t1.Price
FROM
	ConstructorSetterRow t1
ORDER BY
	t1.Id

