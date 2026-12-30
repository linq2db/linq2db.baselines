-- Informix.DB2 Informix
DECLARE @first VarChar(1) -- String
SET     @first = 'x'

INSERT INTO NestedCtorSetter
(
	Id,
	"First",
	"Last",
	Title
)
VALUES
(
	2,
	@first,
	'y',
	'z'
)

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

