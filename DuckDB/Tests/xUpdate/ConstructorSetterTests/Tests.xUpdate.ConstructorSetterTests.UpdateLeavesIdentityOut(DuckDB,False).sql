-- DuckDB
DECLARE $Name NVarChar(3) -- String
SET     $Name = 'one'
DECLARE $Price INTEGER -- Int32
SET     $Price = 10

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

-- DuckDB
UPDATE
	CtorSetterIdentity
SET
	Name = CtorSetterIdentity.Name,
	Price = CtorSetterIdentity.Price

-- DuckDB
SELECT
	t1.Id,
	t1.Name,
	t1.Price
FROM
	CtorSetterIdentity t1
LIMIT 2

