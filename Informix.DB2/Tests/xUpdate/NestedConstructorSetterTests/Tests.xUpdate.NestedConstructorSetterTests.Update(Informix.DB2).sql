-- Informix.DB2 Informix
UPDATE
	NestedCtorSetter r
SET
	"First" = 'x',
	"Last" = r."First",
	Title = 'z'
WHERE
	r.Id = 1

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."First",
	t1."Last",
	t1.Title
FROM
	NestedCtorSetter t1
ORDER BY
	t1.Id

