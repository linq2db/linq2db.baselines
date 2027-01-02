-- DuckDB
MERGE INTO ConstructorSetterRow Target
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
	ConstructorSetterRow t1
ORDER BY
	t1.Id

