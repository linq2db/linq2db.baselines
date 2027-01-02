-- Informix.DB2 Informix
MERGE INTO ConstructorSetterRow Target
USING (
	SELECT 1::Int AS Id, 'source'::NVarChar(50) AS Name FROM table(set{1})) Source
(
	Id,
	Name
)
ON (Target.Id = Source.Id)

WHEN MATCHED THEN
UPDATE
SET
	Name = Source.Name

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Name,
	t1.Price
FROM
	ConstructorSetterRow t1
ORDER BY
	t1.Id

