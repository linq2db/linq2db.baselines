-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	"EntityUpdateDynamicValueTest" t
SET
	"Score" = 5
WHERE
	t."Id" = :Id

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Score",
	t1."Bonus"
FROM
	"EntityUpdateDynamicValueTest" t1
FETCH NEXT 2 ROWS ONLY

