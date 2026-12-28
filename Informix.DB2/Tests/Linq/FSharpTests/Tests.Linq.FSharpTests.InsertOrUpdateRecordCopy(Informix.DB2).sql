-- Informix.DB2 Informix
UPDATE
	RecordSetterTable t1
SET
	"Number" = 7
WHERE
	t1.Id = 1

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Number",
	t1.Text
FROM
	RecordSetterTable t1
ORDER BY
	t1.Id

