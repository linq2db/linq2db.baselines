-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	"EntityUpdateDynamicValueTest" t
SET
	"Score" = 5
WHERE
	t."Id" = :Id

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Score",
	t1."Bonus"
FROM
	"EntityUpdateDynamicValueTest" t1
WHERE
	ROWNUM <= 2

