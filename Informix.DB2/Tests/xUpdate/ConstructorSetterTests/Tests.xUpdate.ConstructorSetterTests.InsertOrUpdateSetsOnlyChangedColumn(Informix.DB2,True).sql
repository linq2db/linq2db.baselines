-- Informix.DB2 Informix
UPDATE
	ConstructorSetterRow t1
SET
	Price = 5
WHERE
	t1.Id = 1

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Name,
	t1.Price
FROM
	ConstructorSetterRow t1
ORDER BY
	t1.Id

