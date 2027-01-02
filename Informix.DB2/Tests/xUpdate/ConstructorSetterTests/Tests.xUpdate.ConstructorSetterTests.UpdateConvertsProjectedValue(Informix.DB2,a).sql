-- Informix.DB2 Informix
DECLARE @name VarChar(3) -- String
SET     @name = '<a>'

UPDATE
	ConstructorSetterRow
SET
	Name = (
		SELECT
			@name::NVarChar(3)
		FROM
			ConstructorSetterRow r_1
		WHERE
			r_1.Id = 1 AND ConstructorSetterRow.Id = r_1.Id
	),
	Price = 5
WHERE
	EXISTS(
		SELECT
			*
		FROM
			ConstructorSetterRow r
		WHERE
			r.Id = 1 AND ConstructorSetterRow.Id = r.Id
	)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Name,
	t1.Price
FROM
	ConstructorSetterRow t1
ORDER BY
	t1.Id

