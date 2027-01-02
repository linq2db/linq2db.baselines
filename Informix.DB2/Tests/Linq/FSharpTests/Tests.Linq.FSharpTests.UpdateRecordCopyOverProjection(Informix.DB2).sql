-- Informix.DB2 Informix
UPDATE
	RecordSetterTable row_1
SET
	"Number" = 7,
	Text = 'projected'
WHERE
	row_1.Id = 1

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Number",
	t1.Text
FROM
	RecordSetterTable t1
ORDER BY
	t1.Id

