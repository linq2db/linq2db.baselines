-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	"EntityUpdateNestedValueTest" t
SET
	"Amount" = 5
WHERE
	t."Id" = :Id

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Amount",
	t1."ItemCount"
FROM
	"EntityUpdateNestedValueTest" t1
FETCH NEXT 2 ROWS ONLY

