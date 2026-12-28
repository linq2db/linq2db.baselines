-- Informix.DB2 Informix
MERGE INTO RecordSetterTable Target
USING (
	SELECT 1::Int AS Id, 7::Int AS Number_1 FROM table(set{1})) Source
(
	Id,
	Number_1
)
ON (Target.Id = Source.Id)

WHEN MATCHED THEN
UPDATE
SET
	"Number" = Source.Number_1

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Number",
	t1.Text
FROM
	RecordSetterTable t1
ORDER BY
	t1.Id

