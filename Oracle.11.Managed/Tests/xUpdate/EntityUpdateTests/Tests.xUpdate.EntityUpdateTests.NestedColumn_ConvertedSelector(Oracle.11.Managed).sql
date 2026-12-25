-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	"EntityUpdateNestedValueTest" t
SET
	"Amount" = 5
WHERE
	t."Id" = :Id

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Amount",
	t1."ItemCount"
FROM
	"EntityUpdateNestedValueTest" t1
WHERE
	ROWNUM <= 2

