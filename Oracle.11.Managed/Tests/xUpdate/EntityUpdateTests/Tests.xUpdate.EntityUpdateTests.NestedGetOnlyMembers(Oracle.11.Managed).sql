-- Oracle.11.Managed Oracle11
DECLARE @Last Varchar2(8) -- String
SET     @Last = 'upd-last'
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	"EntityUpdateNestedTest" t
SET
	"First" = 'upd-first',
	"Last" = :Last
WHERE
	t."Id" = :Id

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."First",
	t1."Last"
FROM
	"EntityUpdateNestedTest" t1
WHERE
	ROWNUM <= 2

