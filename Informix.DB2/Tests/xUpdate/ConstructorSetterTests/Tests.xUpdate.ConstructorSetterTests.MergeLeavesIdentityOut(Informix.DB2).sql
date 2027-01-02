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
SELECT FIRST 2
	t1.Id,
	t1.Name,
	t1.Price
FROM
	CtorSetterIdentity t1

-- Informix.DB2 Informix
MERGE INTO CtorSetterIdentity Target
USING (
	SELECT 1::Int AS Id, 5::Int AS Price FROM table(set{1})) Source
(
	Id,
	Price
)
ON (Target.Id = Source.Id)

WHEN MATCHED THEN
UPDATE
SET
	Price = Source.Price

-- Informix.DB2 Informix
SELECT FIRST 2
	t1.Id,
	t1.Name,
	t1.Price
FROM
	CtorSetterIdentity t1

