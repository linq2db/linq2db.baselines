-- Oracle.18.Managed Oracle.Managed Oracle12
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

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."First" as "First_1",
	t1."Last" as "Last_1"
FROM
	"EntityUpdateNestedTest" t1
FETCH NEXT 2 ROWS ONLY

