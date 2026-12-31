-- Oracle.11.Managed Oracle11
DECLARE @Grade Int32
SET     @Grade = 2

UPDATE
	"GradedRate" t1
SET
	"Grade" = :Grade

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Grade"
FROM
	"GradedRate" t1
WHERE
	ROWNUM <= 2

