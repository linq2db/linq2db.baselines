-- Informix.DB2 Informix
DECLARE @Last VarChar(8) -- String
SET     @Last = 'upd-last'
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

UPDATE
	EntityUpdateNestedTest t
SET
	"First" = 'upd-first',
	"Last" = @Last
WHERE
	t.Id = @Id

-- Informix.DB2 Informix
SELECT FIRST 2
	t1.Id,
	t1."First",
	t1."Last"
FROM
	EntityUpdateNestedTest t1

