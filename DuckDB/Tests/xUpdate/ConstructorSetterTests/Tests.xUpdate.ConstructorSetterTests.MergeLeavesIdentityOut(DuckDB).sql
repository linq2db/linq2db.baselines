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
SELECT
	t1.Id,
	t1.Name,
	t1.Price
FROM
	CtorSetterIdentity t1
LIMIT 2

-- DuckDB
MERGE INTO CtorSetterIdentity Target
USING (VALUES
	(1,5)
) Source
(
	Id,
	Price
)
ON (Target.Id = Source.Id)

WHEN MATCHED THEN
UPDATE
SET
	Price = Source.Price

-- DuckDB
SELECT
	t1.Id,
	t1.Name,
	t1.Price
FROM
	CtorSetterIdentity t1
LIMIT 2

