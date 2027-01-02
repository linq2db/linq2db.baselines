-- Informix.DB2 Informix
DECLARE @Name VarChar(3) -- String
SET     @Name = 'one'
DECLARE @Price Integer(4) -- Int32
SET     @Price = 10

INSERT INTO CtorSetterIdentity
(
	Name,
	Price
)
VALUES
(
	@Name,
	@Price
)

-- Informix.DB2 Informix
UPDATE
	CtorSetterIdentity t1
SET
	Name = t1.Name,
	Price = t1.Price

-- Informix.DB2 Informix
SELECT FIRST 2
	t1.Id,
	t1.Name,
	t1.Price
FROM
	CtorSetterIdentity t1

