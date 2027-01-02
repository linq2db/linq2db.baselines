-- YDB Ydb
DECLARE Name Text(3) -- String
SET     Name = 'one'u
DECLARE Price Int32
SET     Price = 10

INSERT INTO CtorSetterIdentity
(
	Name,
	Price
)
VALUES
(
	$Name,
	$Price
)

-- YDB Ydb
UPDATE
	CtorSetterIdentity
SET
	Price = 5

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Name as Name,
	t1.Price as Price
FROM
	CtorSetterIdentity t1
LIMIT 2

