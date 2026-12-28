-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	ConstructorSetterRow
UPDATE
	Name = 'projected',
	Price = 5
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Name,
	t1.Price
FROM
	ConstructorSetterRow t1
ORDER BY
	t1.Id

