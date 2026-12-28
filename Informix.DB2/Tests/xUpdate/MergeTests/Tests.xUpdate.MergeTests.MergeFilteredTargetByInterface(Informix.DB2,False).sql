-- Informix.DB2 Informix
MERGE INTO ReviewIndexes Target
USING (
	SELECT 1::Int AS Id, '3'::NVarChar(255) AS Value_1 FROM table(set{1})
	UNION ALL
	SELECT 2::Int, '4'::NVarChar(255) FROM table(set{1})) Source
(
	Id,
	Value_1
)
ON (Target.Id = Source.Id)

WHEN MATCHED THEN
UPDATE
SET
	"Value" = Source.Value_1

-- Informix.DB2 Informix
SELECT
	t."Value"
FROM
	ReviewIndexes t
ORDER BY
	t.Id

