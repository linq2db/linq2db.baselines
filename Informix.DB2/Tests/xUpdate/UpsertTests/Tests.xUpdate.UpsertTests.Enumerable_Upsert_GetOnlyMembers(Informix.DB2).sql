-- Informix.DB2 Informix
MERGE INTO UpsertGetOnly Target
USING (
	SELECT 1::Int AS Id, 'one'::NVarChar(255) AS Name FROM table(set{1})
	UNION ALL
	SELECT 2::Int, 'two'::NVarChar(255) FROM table(set{1})) Source
(
	Id,
	Name
)
ON (Target.Id = Source.Id)

WHEN NOT MATCHED THEN
INSERT
(
	Id,
	Name
)
VALUES
(
	Source.Id,
	Source.Name
)

WHEN MATCHED THEN
UPDATE
SET
	Name = Source.Name

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Name
FROM
	UpsertGetOnly t1
ORDER BY
	t1.Id

