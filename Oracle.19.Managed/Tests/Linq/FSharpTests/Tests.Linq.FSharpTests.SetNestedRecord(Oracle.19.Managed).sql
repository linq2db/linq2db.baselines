-- Oracle.19.Managed Oracle.Managed Oracle12
UPDATE
	"NestedRecordSetter" row_1
SET
	"First" = 'x',
	"Middle" = row_1."Last",
	"Last" = 'z'
WHERE
	row_1.ID = 1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1.ID,
	t1."First",
	t1."Middle",
	t1."Last"
FROM
	"NestedRecordSetter" t1
ORDER BY
	t1.ID

